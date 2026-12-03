package KQ;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9116n;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function0 f9117t;

    public Xo(String text, boolean z2, Function0 onClick) {
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        this.f9116n = text;
        this.rl = z2;
        this.f9117t = onClick;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xo)) {
            return false;
        }
        Xo xo = (Xo) obj;
        return Intrinsics.areEqual(this.f9116n, xo.f9116n) && this.rl == xo.rl && Intrinsics.areEqual(this.f9117t, xo.f9117t);
    }

    public int hashCode() {
        return (((this.f9116n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + this.f9117t.hashCode();
    }

    public final boolean n() {
        return this.rl;
    }

    public final Function0 rl() {
        return this.f9117t;
    }

    public final String t() {
        return this.f9116n;
    }

    public String toString() {
        return "SurveyButtonUIModel(text=" + this.f9116n + ", enabled=" + this.rl + ", onClick=" + this.f9117t + ")";
    }
}
