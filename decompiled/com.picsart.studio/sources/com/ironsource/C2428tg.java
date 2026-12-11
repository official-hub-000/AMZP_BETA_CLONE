package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.unity3d.ads.UnityAds;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.ironsource.tg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2428tg implements InterfaceC2392rg {
    public static final C2428tg a = new C2428tg();
    private static final myobfuscated.Ck0.g b = kotlin.a.b(a.a);

    /* JADX INFO: renamed from: com.ironsource.tg$a */
    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public static final a a = new a();

        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            try {
                UnityAds unityAds = UnityAds.INSTANCE;
                Object objInvoke = UnityAds.class.getMethod("getVersion", null).invoke(null, null);
                if (objInvoke instanceof String) {
                    return (String) objInvoke;
                }
                return null;
            } catch (Throwable th) {
                C2309n4.d().a(th);
                IronLog.INTERNAL.warning(th.getMessage());
                return null;
            }
        }
    }

    private C2428tg() {
    }

    @Override // com.ironsource.InterfaceC2392rg
    public String a() {
        return (String) b.getValue();
    }
}
