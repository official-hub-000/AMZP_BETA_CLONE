package myobfuscated.p1812sF;

import com.picsart.growth.intentonboarding.impl.miniapp.OnboardingMiniAppFragment;
import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final OnboardingMiniAppFragment.Arguments a;
    public final MiniAppEntity b;
    public final boolean c;

    public l(OnboardingMiniAppFragment.Arguments arguments, MiniAppEntity miniAppEntity, boolean z) {
        this.a = arguments;
        this.b = miniAppEntity;
        this.c = z;
    }

    public static l a(l lVar, MiniAppEntity miniAppEntity, boolean z, int i) {
        OnboardingMiniAppFragment.Arguments arguments = lVar.a;
        if ((i & 2) != 0) {
            miniAppEntity = lVar.b;
        }
        lVar.getClass();
        return new l(arguments, miniAppEntity, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b) && this.c == lVar.c;
    }

    public final int hashCode() {
        OnboardingMiniAppFragment.Arguments arguments = this.a;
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
        return d.p(sb, this.c, ")");
    }
}
