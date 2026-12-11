package myobfuscated.T50;

import android.content.Context;
import com.picsart.studio.utils.RegenerationType;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes8.dex */
public final class l {
    public final Context a;
    public final RegenerationType b;
    public final String c;
    public final List d;
    public final boolean e;
    public final b f;

    public l(Context context, RegenerationType regenerationType, String str, List list, b bVar, int i) {
        this(context, regenerationType, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? EmptyList.INSTANCE : list, false, bVar);
    }

    public l(Context context, RegenerationType regenerationType, String str, List list, boolean z, b bVar) {
        myobfuscated.Rk0.j.j(regenerationType, "regenerationType");
        myobfuscated.Rk0.j.j(str, "caption");
        myobfuscated.Rk0.j.j(list, "styles");
        this.a = context;
        this.b = regenerationType;
        this.c = str;
        this.d = list;
        this.e = z;
        this.f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && this.b == lVar.b && myobfuscated.Rk0.j.e(this.c, lVar.c) && myobfuscated.Rk0.j.e(this.d, lVar.d) && this.e == lVar.e && myobfuscated.Rk0.j.e(this.f, lVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RegenerationParams(context=");
        sb.append(this.a);
        sb.append(", regenerationType=");
        sb.append(this.b);
        sb.append(", caption=");
        q.u(this.c, ", styles=", ", fromTryForFree=", sb, this.d);
        sb.append(this.e);
        sb.append(", analyticParams=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
