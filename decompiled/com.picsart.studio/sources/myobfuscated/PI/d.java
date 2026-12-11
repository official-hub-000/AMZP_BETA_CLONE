package myobfuscated.PI;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/PI/d;", "", "Lmyobfuscated/PI/e;", "a", "Lmyobfuscated/PI/e;", "()Lmyobfuscated/PI/e;", "enabledActions", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "type", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled_actions")
    private final e enabledActions;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    public d(e eVar, String str) {
        this.enabledActions = eVar;
        this.type = str;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getEnabledActions() {
        return this.enabledActions;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.enabledActions, dVar.enabledActions) && j.e(this.type, dVar.type);
    }

    public final int hashCode() {
        e eVar = this.enabledActions;
        int iHashCode = (eVar == null ? 0 : eVar.hashCode()) * 31;
        String str = this.type;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ImageBrowserSocialActions(enabledActions=" + this.enabledActions + ", type=" + this.type + ")";
    }
}
