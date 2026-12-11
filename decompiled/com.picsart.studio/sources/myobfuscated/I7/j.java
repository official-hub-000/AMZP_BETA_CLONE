package myobfuscated.I7;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/I7/j;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "subToolName", "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "value", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sub_tool_name")
    private final String subToolName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("value")
    private final Integer value;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getSubToolName() {
        return this.subToolName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getValue() {
        return this.value;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.subToolName, jVar.subToolName) && myobfuscated.Rk0.j.e(this.value, jVar.value);
    }

    public final int hashCode() {
        String str = this.subToolName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.value;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.v(this.value, "FaceTransformationSubToolPojo(subToolName=", this.subToolName, ", value=", ")");
    }
}
