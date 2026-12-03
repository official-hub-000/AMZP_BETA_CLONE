package t2;

import java.io.FileNotFoundException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Ml implements w6, I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FileNotFoundException f77259n;

    public Ml(FileNotFoundException cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f77259n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f77259n, ((Ml) obj).f77259n);
    }

    public int hashCode() {
        return this.f77259n.hashCode();
    }

    public final FileNotFoundException n() {
        return this.f77259n;
    }

    public String toString() {
        return "FileNotFound(cause=" + this.f77259n + ')';
    }
}
