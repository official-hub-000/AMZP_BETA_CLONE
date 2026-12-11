package myobfuscated.MC;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/MC/g;", "", "Lmyobfuscated/MC/f;", "a", "Lmyobfuscated/MC/f;", "()Lmyobfuscated/MC/f;", "settings", "Lmyobfuscated/MC/e;", "b", "Lmyobfuscated/MC/e;", "getTools", "()Lmyobfuscated/MC/e;", "tools", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private final f settings;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tools")
    private final e tools;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final f getSettings() {
        return this.settings;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.settings, gVar.settings) && myobfuscated.Rk0.j.e(this.tools, gVar.tools);
    }

    public final int hashCode() {
        return this.tools.hashCode() + (this.settings.hashCode() * 31);
    }

    public final String toString() {
        return "MakeUpSettingsModel(settings=" + this.settings + ", tools=" + this.tools + ")";
    }
}
