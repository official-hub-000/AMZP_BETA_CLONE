package yUp;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79502n;
    private final String rl;

    public j(String question, String answer) {
        Intrinsics.checkNotNullParameter(question, "question");
        Intrinsics.checkNotNullParameter(answer, "answer");
        this.f79502n = question;
        this.rl = answer;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f79502n, jVar.f79502n) && Intrinsics.areEqual(this.rl, jVar.rl);
    }

    public int hashCode() {
        return (this.f79502n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final String rl() {
        return this.f79502n;
    }

    public String toString() {
        return "QAItemUiModel(question=" + this.f79502n + ", answer=" + this.rl + ")";
    }
}
