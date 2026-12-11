package myobfuscated.p1309lF;

import com.picsart.growth.intentonboarding.impl.generate.GenerateMiniAppFragment;
import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final GenerateMiniAppFragment.Arguments a;
    public final MiniAppEntity b;
    public final boolean c;

    public e(GenerateMiniAppFragment.Arguments arguments, MiniAppEntity miniAppEntity, boolean z) {
        this.a = arguments;
        this.b = miniAppEntity;
        this.c = z;
    }

    public static e a(e eVar, MiniAppEntity miniAppEntity, boolean z, int i) {
        GenerateMiniAppFragment.Arguments arguments = eVar.a;
        if ((i & 2) != 0) {
            miniAppEntity = eVar.b;
        }
        eVar.getClass();
        return new e(arguments, miniAppEntity, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && this.c == eVar.c;
    }

    public final int hashCode() {
        GenerateMiniAppFragment.Arguments arguments = this.a;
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
