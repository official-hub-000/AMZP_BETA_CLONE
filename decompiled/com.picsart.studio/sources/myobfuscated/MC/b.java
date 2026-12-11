package myobfuscated.MC;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R \u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/MC/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "defaultSubtool", "", "Lmyobfuscated/MC/j;", "b", "Ljava/util/List;", "()Ljava/util/List;", "subtools", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("default_subtool")
    private final String defaultSubtool;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effects")
    private final List<j> subtools;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDefaultSubtool() {
        return this.defaultSubtool;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getSubtools() {
        return this.subtools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.defaultSubtool, bVar.defaultSubtool) && myobfuscated.Rk0.j.e(this.subtools, bVar.subtools);
    }

    public final int hashCode() {
        String str = this.defaultSubtool;
        return this.subtools.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("ColorPresetConfig(defaultSubtool=", this.defaultSubtool, ", subtools=", this.subtools, ")");
    }
}
