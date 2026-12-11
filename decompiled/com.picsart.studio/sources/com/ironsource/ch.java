package com.ironsource;

import com.google.android.gms.common.api.Api;
import com.ironsource.AbstractC2236j3;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ch<Smash extends AbstractC2236j3<?>> {
    public static final a g = new a(null);
    private final int a;
    private final boolean b;
    private final List<Smash> c;
    private final List<Smash> d;
    private final List<Smash> e;
    private final List<Smash> f;

    public static final class a {

        /* JADX INFO: renamed from: com.ironsource.ch$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C1108a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[Tg.values().length];
                try {
                    iArr[Tg.DEFAULT.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Tg.BIDDER_SENSITIVE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                a = iArr;
            }
        }

        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final <Smash extends AbstractC2236j3<?>> ch<Smash> a(Tg tg, int i, boolean z, List<? extends Smash> list) {
            myobfuscated.Rk0.j.j(tg, "loadingStrategy");
            myobfuscated.Rk0.j.j(list, com.ironsource.mediationsdk.d.h);
            int i2 = C1108a.a[tg.ordinal()];
            if (i2 == 1) {
                return new I4(i, z, list);
            }
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            return new C2344p3(i, z, list, false, 8, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ch(int i, boolean z, List<? extends Smash> list) {
        myobfuscated.Rk0.j.j(list, com.ironsource.mediationsdk.d.h);
        this.a = i;
        this.b = z;
        this.c = list;
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
    }

    private final int a(Smash smash) {
        return smash.i().l();
    }

    private final int b() {
        Integer num;
        List<Smash> list = this.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AbstractC2236j3) obj).y()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Integer numValueOf = Integer.valueOf(a((AbstractC2236j3) it.next()));
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(a((AbstractC2236j3) it.next()));
                if (numValueOf.compareTo(numValueOf2) > 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        return num != null ? num.intValue() : Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    private final boolean b(Smash smash) {
        return b() < a(smash);
    }

    public final List<Smash> a() {
        return this.f;
    }

    public final List<Smash> c() {
        return this.d;
    }

    public abstract void c(Smash smash);

    public final int d() {
        return this.f.size() + this.e.size() + this.d.size();
    }

    public final void d(Smash smash) {
        myobfuscated.Rk0.j.j(smash, "smash");
        if (smash.x()) {
            IronLog.INTERNAL.verbose(smash.g().name() + " - smash " + smash.k() + " is failed to load");
            return;
        }
        if (smash.y()) {
            IronLog.INTERNAL.verbose(smash.g().name() + " - Smash " + smash.k() + " is already loaded");
            this.e.add(smash);
            return;
        }
        if (smash.z()) {
            IronLog.INTERNAL.verbose(smash.g().name() + " - Smash " + smash.k() + " still loading");
            this.f.add(smash);
            return;
        }
        if (smash.A().get()) {
            IronLog.INTERNAL.verbose(smash.g().name() + " - Smash " + smash.k() + " marked as loading candidate");
            this.f.add(smash);
            return;
        }
        if (!this.b || !b(smash)) {
            c(smash);
            return;
        }
        IronLog.INTERNAL.verbose(smash.g().name() + " - Smash " + smash.k() + " is not better than already loaded smashes");
    }

    public boolean e() {
        return d() >= this.a;
    }
}
