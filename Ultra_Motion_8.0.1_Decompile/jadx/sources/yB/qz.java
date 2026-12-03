package yB;

import dzu.afx;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes.dex */
final class qz extends afx {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final /* synthetic */ AtomicReferenceArray f79409O;

    public qz(long j2, qz qzVar, int i2) {
        super(j2, qzVar, i2);
        this.f79409O = new AtomicReferenceArray(o.J2);
    }

    public final /* synthetic */ AtomicReferenceArray S() {
        return this.f79409O;
    }

    @Override // dzu.afx
    public void o(int i2, Throwable th, CoroutineContext coroutineContext) {
        S().set(i2, o.f79406O);
        Z();
    }

    @Override // dzu.afx
    public int r() {
        return o.J2;
    }

    public String toString() {
        return "SemaphoreSegment[id=" + this.f67364t + ", hashCode=" + hashCode() + ']';
    }
}
