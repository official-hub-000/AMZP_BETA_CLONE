package com.picsart.mediaimport;

import android.content.Context;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.m;
import myobfuscated.p1729r40.j;
import myobfuscated.p2136wk.C5570c;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p2251yM.u;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p1277km0.a {
    public final Context a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context) {
        this.a = context.getApplicationContext();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.mediaimport.ExternalMediaCanonicalLaunchFailure$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.wk.e] */
            @Override // myobfuscated.Qk0.a
            public final C5572e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(C5572e.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.mediaimport.ExternalMediaCanonicalLaunchFailure$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kD.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1232kD.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p1232kD.a.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.mediaimport.ExternalMediaCanonicalLaunchFailure$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = j.N("app_coroutine_scope_qualifier");
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.mediaimport.ExternalMediaCanonicalLaunchFailure$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(objArr6, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void a(u uVar) {
        AbstractC4256m.G((myobfuscated.p026Au.a) this.e.getValue(), null, null, new ExternalMediaCanonicalLaunchFailure$discard$1(this, uVar, null), 3);
    }

    public final void b(String str) {
        myobfuscated.Rk0.j.j(str, "requestId");
        u uVarC = c().c(str, null);
        if (uVarC == null) {
            return;
        }
        a(uVarC);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final C5572e c() {
        return (C5572e) this.b.getValue();
    }

    public final boolean d(String str) {
        myobfuscated.Rk0.j.j(str, "requestId");
        C5572e c5572eC = c();
        c5572eC.getClass();
        C5570c c5570c = c5572eC.f;
        return myobfuscated.Rk0.j.e(c5570c != null ? c5570c.e() : null, str);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }
}
