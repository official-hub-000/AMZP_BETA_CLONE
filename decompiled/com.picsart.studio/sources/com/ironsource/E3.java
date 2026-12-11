package com.ironsource;

import android.content.Context;
import com.ironsource.environment.ContextProvider;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public final class E3 implements InterfaceC2366q7, InterfaceC2366q7.a {
    private final Xc a;
    private final C2481wf b;

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[I3.values().length];
            try {
                iArr[I3.Pacing.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[I3.ShowCount.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[I3.Delivery.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    public E3() {
        this(null, null, null, 7, null);
    }

    public E3(InterfaceC2345p4 interfaceC2345p4, J7 j7, Q8 q8) {
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        myobfuscated.Rk0.j.j(j7, "pacingDataRepository");
        myobfuscated.Rk0.j.j(q8, "showCountDataRepository");
        this.a = new Xc(interfaceC2345p4, j7);
        this.b = new C2481wf(interfaceC2345p4, q8);
    }

    public /* synthetic */ E3(InterfaceC2345p4 interfaceC2345p4, J7 j7, Q8 q8, int i, myobfuscated.Rk0.d dVar) {
        interfaceC2345p4 = (i & 1) != 0 ? new InterfaceC2345p4.a() : interfaceC2345p4;
        if ((i & 2) != 0) {
            Context applicationContext = ContextProvider.getInstance().getApplicationContext();
            myobfuscated.Rk0.j.i(applicationContext, "getInstance().applicationContext");
            j7 = new Zc(new C2391rf(applicationContext, "pacing_service", null, 4, null));
        }
        if ((i & 4) != 0) {
            Context applicationContext2 = ContextProvider.getInstance().getApplicationContext();
            myobfuscated.Rk0.j.i(applicationContext2, "getInstance().applicationContext");
            q8 = new C2445uf(new C2391rf(applicationContext2, "capping_service", null, 4, null));
        }
        this(interfaceC2345p4, j7, q8);
    }

    @Override // com.ironsource.InterfaceC2366q7
    public synchronized G3 a(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        G3 g3A = this.a.a(str);
        if (g3A.d()) {
            return g3A;
        }
        return this.b.a(str);
    }

    @Override // com.ironsource.InterfaceC2366q7.a
    public synchronized Object a(String str, I3 i3, InterfaceC2330o7 interfaceC2330o7) {
        Object objA;
        try {
            myobfuscated.Rk0.j.j(str, "identifier");
            myobfuscated.Rk0.j.j(i3, "cappingType");
            myobfuscated.Rk0.j.j(interfaceC2330o7, "cappingConfig");
            int i = a.a[i3.ordinal()];
            if (i == 1) {
                objA = this.a.a(str, i3, interfaceC2330o7);
            } else if (i == 2) {
                objA = this.b.a(str, i3, interfaceC2330o7);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                objA = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
            }
        } catch (Throwable th) {
            throw th;
        }
        return objA;
    }

    @Override // com.ironsource.InterfaceC2366q7.a
    public synchronized void b(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        this.a.b(str);
        this.b.b(str);
    }
}
