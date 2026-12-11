package myobfuscated.SG;

import com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeMiniAppFragment;
import com.picsart.jedi.api.portal.MiniAppEntity;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final SwipeVibeMiniAppFragment.Arguments a;
    public final MiniAppEntity b;
    public final boolean c;

    public o(SwipeVibeMiniAppFragment.Arguments arguments, MiniAppEntity miniAppEntity, boolean z) {
        this.a = arguments;
        this.b = miniAppEntity;
        this.c = z;
    }

    public static o a(o oVar, MiniAppEntity miniAppEntity, boolean z, int i) {
        SwipeVibeMiniAppFragment.Arguments arguments = oVar.a;
        if ((i & 2) != 0) {
            miniAppEntity = oVar.b;
        }
        oVar.getClass();
        return new o(arguments, miniAppEntity, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && myobfuscated.Rk0.j.e(this.b, oVar.b) && this.c == oVar.c;
    }

    public final int hashCode() {
        SwipeVibeMiniAppFragment.Arguments arguments = this.a;
        int iHashCode = (arguments == null ? 0 : arguments.hashCode()) * 31;
        MiniAppEntity miniAppEntity = this.b;
        return ((iHashCode + (miniAppEntity != null ? miniAppEntity.hashCode() : 0)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(arguments=");
        sb.append(this.a);
        sb.append(", miniAppEntity=");
        sb.append(this.b);
        sb.append(", isLoading=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
