package myobfuscated.p1375m8;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/m8/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "subToolName", "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "value", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("sub_tool_name")
    private final String subToolName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("value")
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
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.subToolName, dVar.subToolName) && j.e(this.value, dVar.value);
    }

    public final int hashCode() {
        String str = this.subToolName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.value;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return f.v(this.value, "FaceSubToolParamPojo(subToolName=", this.subToolName, ", value=", ")");
    }
}
