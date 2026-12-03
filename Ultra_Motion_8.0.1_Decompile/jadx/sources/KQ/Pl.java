package KQ;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9100n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f9101t;

    public Pl(String id, String text, boolean z2) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        this.f9100n = id;
        this.rl = text;
        this.f9101t = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Pl)) {
            return false;
        }
        Pl pl = (Pl) obj;
        return Intrinsics.areEqual(this.f9100n, pl.f9100n) && Intrinsics.areEqual(this.rl, pl.rl) && this.f9101t == pl.f9101t;
    }

    public int hashCode() {
        return (((this.f9100n.hashCode() * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f9101t);
    }

    public final String n() {
        return this.f9100n;
    }

    public final String rl() {
        return this.rl;
    }

    public final boolean t() {
        return this.f9101t;
    }

    public String toString() {
        return "SurveyAnswerUIModel(id=" + this.f9100n + ", text=" + this.rl + ", isOpenField=" + this.f9101t + ")";
    }
}
