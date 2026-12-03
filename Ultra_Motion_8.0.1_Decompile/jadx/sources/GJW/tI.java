package GJW;

import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes2.dex */
final class tI extends g9 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Continuation f7290r;

    public tI(Continuation continuation) {
        this.f7290r = continuation;
    }

    @Override // GJW.g9
    public boolean S() {
        return false;
    }

    @Override // GJW.g9
    public void WPU(Throwable th) {
        Continuation continuation = this.f7290r;
        Result.Companion companion = Result.INSTANCE;
        continuation.resumeWith(Result.m468constructorimpl(Unit.INSTANCE));
    }
}
