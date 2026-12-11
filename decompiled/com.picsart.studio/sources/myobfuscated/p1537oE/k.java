package myobfuscated.p1537oE;

import com.picsart.social.model.ReplayPlayerUiModel;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.Rk0.j;
import myobfuscated.p754dE.c;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String a;
    public final c b;
    public final ReplayPlayerUiModel c;

    public k(String str, c cVar, ReplayPlayerUiModel replayPlayerUiModel) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        this.a = str;
        this.b = cVar;
        this.c = replayPlayerUiModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b) && j.e(this.c, kVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        c cVar = this.b;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        ReplayPlayerUiModel replayPlayerUiModel = this.c;
        return iHashCode2 + (replayPlayerUiModel != null ? replayPlayerUiModel.hashCode() : 0);
    }

    public final String toString() {
        return "State(sessionId=" + this.a + ", data=" + this.b + ", replayPlayerUiModel=" + this.c + ")";
    }
}
