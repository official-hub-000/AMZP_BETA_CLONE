package myobfuscated.p1537oE;

import com.picsart.social.model.ReplayPlayerUiModel;
import myobfuscated.Rk0.j;
import myobfuscated.p754dE.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final c a;
    public final ReplayPlayerUiModel b;

    public a(c cVar, ReplayPlayerUiModel replayPlayerUiModel) {
        j.j(cVar, "data");
        this.a = cVar;
        this.b = replayPlayerUiModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ReplayPlayerUiModel replayPlayerUiModel = this.b;
        return iHashCode + (replayPlayerUiModel == null ? 0 : replayPlayerUiModel.hashCode());
    }

    public final String toString() {
        return "SetData(data=" + this.a + ", replayPlayerUiModel=" + this.b + ")";
    }
}
