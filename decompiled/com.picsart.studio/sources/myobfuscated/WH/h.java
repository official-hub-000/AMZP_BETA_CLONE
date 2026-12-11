package myobfuscated.WH;

import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerViewModel$NoNetworkViewType;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends myobfuscated.Rf0.s {
    public final boolean a;
    public final TutorialPlayerViewModel$NoNetworkViewType b;

    public h(boolean z, TutorialPlayerViewModel$NoNetworkViewType tutorialPlayerViewModel$NoNetworkViewType) {
        myobfuscated.Rk0.j.j(tutorialPlayerViewModel$NoNetworkViewType, "noNetworkViewType");
        this.a = z;
        this.b = tutorialPlayerViewModel$NoNetworkViewType;
    }

    public final boolean Q() {
        return this.a;
    }

    public final TutorialPlayerViewModel$NoNetworkViewType R() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "ChangeNetworkState(hasNetwork=" + this.a + ", noNetworkViewType=" + this.b + ")";
    }
}
