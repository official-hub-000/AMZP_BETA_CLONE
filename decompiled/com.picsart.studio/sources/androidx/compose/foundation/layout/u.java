package androidx.compose.foundation.layout;

import myobfuscated.K.D;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u {
    public static final myobfuscated.I0.f a = new myobfuscated.I0.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.layout.WindowInsetsPaddingKt$ModifierLocalConsumedWindowInsets$1
        @Override // myobfuscated.Qk0.a
        public final D invoke() {
            return new myobfuscated.K.o();
        }
    });

    public static final myobfuscated.p1213k0.m a(myobfuscated.p1213k0.m mVar, final D d) {
        int i = androidx.compose.ui.platform.l.a;
        return androidx.compose.ui.b.a(mVar, new myobfuscated.Qk0.f() { // from class: androidx.compose.foundation.layout.WindowInsetsPaddingKt$windowInsetsPadding$2
            {
                super(3);
            }

            @Override // myobfuscated.Qk0.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
            }

            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar2, InterfaceC4002f interfaceC4002f, int i2) {
                androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                dVar.V(-1415685722);
                boolean zF = dVar.f(d);
                D d2 = d;
                Object objK = dVar.K();
                if (zF || objK == C4001e.a) {
                    objK = new k(d2);
                    dVar.f0(objK);
                }
                k kVar = (k) objK;
                dVar.q(false);
                return kVar;
            }
        });
    }
}
