package Fw3;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class w6 implements C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final mF.w6 f7139n;

    public w6(mF.w6 placeholderTexture) {
        Intrinsics.checkNotNullParameter(placeholderTexture, "placeholderTexture");
        this.f7139n = placeholderTexture;
    }

    @Override // Fw3.C
    public Object KN(long j2, boolean z2, Continuation continuation) {
        return new LQ.j.w6(Unit.INSTANCE);
    }

    @Override // Fw3.C
    public mF.w6 S() {
        return this.f7139n;
    }

    @Override // w9.aC
    public Object rl(Continuation continuation) {
        Object objRl = S().rl(continuation);
        return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
    }
}
