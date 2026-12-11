package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qw extends w14 {
    public final String a;

    public qw(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof w14) && this.a.equals(((qw) ((w14) obj)).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 560753625;
    }

    public final String toString() {
        return u80.t(this.a, "}", new StringBuilder("PipelineId{namespace=mediapipe, name=mlkit-pose, clientLibraryName=pose-detection-common, clientLibraryVersion="));
    }
}
