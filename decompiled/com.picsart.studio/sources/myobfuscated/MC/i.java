package myobfuscated.MC;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/MC/i;", "", "Lmyobfuscated/MC/e;", "a", "Lmyobfuscated/MC/e;", "()Lmyobfuscated/MC/e;", "tools", "Lmyobfuscated/MC/f;", "b", "Lmyobfuscated/MC/f;", "getSettings", "()Lmyobfuscated/MC/f;", "settings", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tools")
    private final e tools;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private final f settings;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getTools() {
        return this.tools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.tools, iVar.tools) && myobfuscated.Rk0.j.e(this.settings, iVar.settings);
    }

    public final int hashCode() {
        return this.settings.hashCode() + (this.tools.hashCode() * 31);
    }

    public final String toString() {
        return "MakeUpToolsModel(tools=" + this.tools + ", settings=" + this.settings + ")";
    }
}
