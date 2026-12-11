package myobfuscated.p091Dw;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/Dw/f;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "name", "", "b", "I", "()I", "version", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private final int version;

    public f() {
        this(null, 3, 0);
    }

    public f(String str, int i) {
        j.j(str, "name");
        this.name = str;
        this.version = i;
    }

    public /* synthetic */ f(String str, int i, int i2) {
        this((i & 1) != 0 ? "" : str, 0);
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.name, fVar.name) && this.version == fVar.version;
    }

    public final int hashCode() {
        return (this.name.hashCode() * 31) + this.version;
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.t(this.version, "ModelConfig(name=", this.name, ", version=", ")");
    }
}
