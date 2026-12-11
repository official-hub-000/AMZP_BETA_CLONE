package com.ironsource;

import android.app.Activity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: com.ironsource.w6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2472w6 {

    /* JADX INFO: renamed from: com.ironsource.w6$a */
    public static final class a {
        private final c a;

        public a(c cVar) {
            myobfuscated.Rk0.j.j(cVar, "strategyType");
            this.a = cVar;
        }

        public static /* synthetic */ a a(a aVar, c cVar, int i, Object obj) {
            if ((i & 1) != 0) {
                cVar = aVar.a;
            }
            return aVar.a(cVar);
        }

        public final a a(c cVar) {
            myobfuscated.Rk0.j.j(cVar, "strategyType");
            return new a(cVar);
        }

        public final c a() {
            return this.a;
        }

        public final c b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && this.a == ((a) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "Config(strategyType=" + this.a + ")";
        }
    }

    /* JADX INFO: renamed from: com.ironsource.w6$b */
    public static final class b {

        /* JADX INFO: renamed from: com.ironsource.w6$b$a */
        public /* synthetic */ class a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[c.values().length];
                try {
                    iArr[c.SINGLE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[c.PROGRESSIVE_ON_SHOW_SUCCESS.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[c.PROGRESSIVE_ON_LOAD_SUCCESS.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                a = iArr;
            }
        }

        public final InterfaceC2472w6 a(C2341p0 c2341p0, a aVar, InterfaceC2400s6 interfaceC2400s6, InterfaceC2436u6 interfaceC2436u6, InterfaceC2454v6 interfaceC2454v6) {
            myobfuscated.Rk0.j.j(c2341p0, "adTools");
            myobfuscated.Rk0.j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
            myobfuscated.Rk0.j.j(interfaceC2400s6, "fullscreenAdUnitFactory");
            myobfuscated.Rk0.j.j(interfaceC2436u6, "fullscreenAdUnitListener");
            myobfuscated.Rk0.j.j(interfaceC2454v6, "listener");
            int i = a.a[aVar.b().ordinal()];
            if (i == 1) {
                return new K6(c2341p0, aVar, interfaceC2400s6, interfaceC2436u6, interfaceC2454v6);
            }
            if (i == 2) {
                return new D6(c2341p0, interfaceC2400s6, interfaceC2436u6, interfaceC2454v6);
            }
            if (i == 3) {
                return new C2490x6(c2341p0, interfaceC2400s6, interfaceC2436u6, interfaceC2454v6);
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.w6$c */
    public enum c {
        SINGLE("Single"),
        PROGRESSIVE_ON_SHOW_SUCCESS("OnShowSuccess"),
        PROGRESSIVE_ON_LOAD_SUCCESS("OnLoadSuccess");

        private final String a;

        c(String str) {
            this.a = str;
        }

        public final String b() {
            return this.a;
        }
    }

    void a(Activity activity);

    void loadAd();
}
