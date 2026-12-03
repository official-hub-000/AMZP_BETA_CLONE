package F2p;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p053i.j f6272n;
    private final p053i.j rl;

    public n(p053i.j question, p053i.j answer) {
        Intrinsics.checkNotNullParameter(question, "question");
        Intrinsics.checkNotNullParameter(answer, "answer");
        this.f6272n = question;
        this.rl = answer;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f6272n, nVar.f6272n) && Intrinsics.areEqual(this.rl, nVar.rl);
    }

    public int hashCode() {
        return (this.f6272n.hashCode() * 31) + this.rl.hashCode();
    }

    public final p053i.j n() {
        return this.rl;
    }

    public final p053i.j rl() {
        return this.f6272n;
    }

    public String toString() {
        return "QAItem(question=" + this.f6272n + ", answer=" + this.rl + ")";
    }
}
