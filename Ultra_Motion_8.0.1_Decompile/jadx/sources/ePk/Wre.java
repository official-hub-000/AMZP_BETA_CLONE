package ePk;

/* JADX INFO: loaded from: classes.dex */
public class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final I28 f67418n = new I28();

    public boolean J2(Exception exc) {
        return this.f67418n.Ik(exc);
    }

    public boolean O() {
        return this.f67418n.ck();
    }

    public boolean Uo(Object obj) {
        return this.f67418n.r(obj);
    }

    public I28 n() {
        return this.f67418n;
    }

    public void nr(Object obj) {
        if (!Uo(obj)) {
            throw new IllegalStateException("Cannot set the result of a completed task.");
        }
    }

    public void rl() {
        if (!O()) {
            throw new IllegalStateException("Cannot cancel a completed task.");
        }
    }

    public void t(Exception exc) {
        if (!J2(exc)) {
            throw new IllegalStateException("Cannot set the error on a completed task.");
        }
    }
}
