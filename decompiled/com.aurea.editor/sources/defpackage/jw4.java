package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class jw4 extends bu4 {
    public final /* synthetic */ AtomicReferenceArray e;

    public jw4(long j, jw4 jw4Var, int i) {
        super(j, jw4Var, i);
        this.e = new AtomicReferenceArray(iw4.f);
    }

    @Override // defpackage.bu4
    public final int g() {
        return iw4.f;
    }

    @Override // defpackage.bu4
    public final void h(int i, l41 l41Var) {
        this.e.set(i, iw4.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.c + ", hashCode=" + hashCode() + ']';
    }
}
