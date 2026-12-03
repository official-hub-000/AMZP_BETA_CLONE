package N1;

import java.io.FileNotFoundException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FileNotFoundException f10738n;

    public w6(FileNotFoundException cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f10738n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w6) && Intrinsics.areEqual(this.f10738n, ((w6) obj).f10738n);
    }

    public int hashCode() {
        return this.f10738n.hashCode();
    }

    public final FileNotFoundException n() {
        return this.f10738n;
    }

    public String toString() {
        return "FMFileNotFoundFailure(cause=" + this.f10738n + ')';
    }
}
