package androidx.compose.foundation.layout;

import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.K.E;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/k0/m;", "invoke", "(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1 extends Lambda implements myobfuscated.Qk0.f {
    public WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1() {
        super(3);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
    }

    public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.V(359872873);
        WeakHashMap weakHashMap = E.v;
        E eC = t.c(dVar);
        boolean zF = dVar.f(eC);
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            objK = new k(eC.g);
            dVar.f0(objK);
        }
        k kVar = (k) objK;
        dVar.q(false);
        return kVar;
    }
}
