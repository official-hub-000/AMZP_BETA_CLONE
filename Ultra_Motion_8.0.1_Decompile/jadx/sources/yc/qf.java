package yc;

import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class qf {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79917n;
    private final String rl;

    public qf(String id, String vectorData) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(vectorData, "vectorData");
        this.f79917n = id;
        this.rl = vectorData;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf)) {
            return false;
        }
        qf qfVar = (qf) obj;
        return Intrinsics.areEqual(this.f79917n, qfVar.f79917n) && Intrinsics.areEqual(this.rl, qfVar.rl);
    }

    public int hashCode() {
        return (this.f79917n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.f79917n;
    }

    public final String rl() {
        return this.rl;
    }

    public String toString() {
        return qfEYuUHwj.qDsmi + this.f79917n + ", vectorData=" + this.rl + ")";
    }
}
