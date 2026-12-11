package coil.compose;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements myobfuscated.p997gl0.h, myobfuscated.Rk0.f {
    public final /* synthetic */ e a;

    public c(e eVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Object objAccess$invokeSuspend$updateState = AsyncImagePainter$onRemembered$1.access$invokeSuspend$updateState(this.a, (myobfuscated.C4.e) obj, bVar);
        return objAccess$invokeSuspend$updateState == CoroutineSingletons.COROUTINE_SUSPENDED ? objAccess$invokeSuspend$updateState : w.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof myobfuscated.p997gl0.h) && (obj instanceof myobfuscated.Rk0.f)) {
            return getFunctionDelegate().equals(((myobfuscated.Rk0.f) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.f
    public final myobfuscated.Ck0.e getFunctionDelegate() {
        return new AdaptedFunctionReference(2, this.a, e.class, "updateState", "updateState(Lcoil/compose/AsyncImagePainter$State;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
