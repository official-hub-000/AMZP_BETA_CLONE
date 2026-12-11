package myobfuscated.p997gl0;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.C2943c;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;

/* JADX INFO: renamed from: myobfuscated.gl0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4373b implements InterfaceC4372a {
    public final InterfaceC4378g a;

    public C4373b(InterfaceC4378g interfaceC4378g) {
        this.a = interfaceC4378g;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        Object objCollect = this.a.collect(new C2943c(hVar), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
    }
}
