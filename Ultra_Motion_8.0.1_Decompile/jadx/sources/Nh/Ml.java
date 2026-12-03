package Nh;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f10875n;

    public Ml(List questions) {
        Intrinsics.checkNotNullParameter(questions, "questions");
        this.f10875n = questions;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f10875n, ((Ml) obj).f10875n);
    }

    public int hashCode() {
        return this.f10875n.hashCode();
    }

    public final List n() {
        return this.f10875n;
    }

    public String toString() {
        return "Survey(questions=" + this.f10875n + ")";
    }
}
