package GJW;

import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: loaded from: classes6.dex */
final class lS extends g9 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final eO f7276r;

    public lS(eO eOVar) {
        this.f7276r = eOVar;
    }

    @Override // GJW.g9
    public boolean S() {
        return false;
    }

    @Override // GJW.g9
    public void WPU(Throwable th) {
        Object objJ = XQ().J();
        if (objJ instanceof Z) {
            eO eOVar = this.f7276r;
            Result.Companion companion = Result.INSTANCE;
            eOVar.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(((Z) objJ).f7250n)));
        } else {
            eO eOVar2 = this.f7276r;
            Result.Companion companion2 = Result.INSTANCE;
            eOVar2.resumeWith(Result.m468constructorimpl(CM.KN(objJ)));
        }
    }
}
