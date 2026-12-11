package androidx.compose.foundation.relocation;

import androidx.compose.ui.c;
import androidx.compose.ui.node.m;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.J0.InterfaceC3370f;
import myobfuscated.p133Fv.h;
import myobfuscated.p1484nd.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static Object a(InterfaceC3370f interfaceC3370f, myobfuscated.Gk0.b bVar) {
        myobfuscated.O.a bVar2;
        Object objE;
        if (((c) interfaceC3370f).a.m) {
            final m mVarW = h.W(interfaceC3370f);
            final myobfuscated.p1652q0.c cVar = null;
            if (((c) interfaceC3370f).a.m) {
                bVar2 = (myobfuscated.O.a) h.m(interfaceC3370f, a.p);
                if (bVar2 == null) {
                    bVar2 = new myobfuscated.O.b(interfaceC3370f);
                }
            } else {
                bVar2 = null;
            }
            if (bVar2 != null && (objE = bVar2.e(mVarW, new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.relocation.ScrollIntoView__ScrollIntoViewRequesterKt$scrollIntoView$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final myobfuscated.p1652q0.c invoke() {
                    myobfuscated.p1652q0.c cVar2 = cVar;
                    if (cVar2 != null) {
                        return cVar2;
                    }
                    InterfaceC3278g interfaceC3278g = mVarW;
                    if (!interfaceC3278g.g()) {
                        interfaceC3278g = null;
                    }
                    if (interfaceC3278g != null) {
                        return k.b(0L, myobfuscated.WL.a.O(interfaceC3278g.h()));
                    }
                    return null;
                }
            }, (SuspendLambda) bVar)) == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objE;
            }
        }
        return w.a;
    }
}
