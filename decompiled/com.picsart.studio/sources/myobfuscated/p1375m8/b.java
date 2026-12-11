package myobfuscated.p1375m8;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/m8/b;", "", "", "a", "Ljava/lang/Integer;", "b", "()Ljava/lang/Integer;", "fade", "", "Ljava/lang/String;", "()Ljava/lang/String;", "effectName", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("fade")
    private final Integer fade;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private final String effectName;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getEffectName() {
        return this.effectName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getFade() {
        return this.fade;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.fade, bVar.fade) && j.e(this.effectName, bVar.effectName);
    }

    public final int hashCode() {
        Integer num = this.fade;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.effectName;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "EffectParamPojo(fade=" + this.fade + ", effectName=" + this.effectName + ")";
    }
}
