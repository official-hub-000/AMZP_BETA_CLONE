package myobfuscated.YS;

import com.picsart.share.ShareOptionType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class O {
    public final List a;
    public final C4022a b;
    public final C c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public O() {
        List listP = myobfuscated.WV.a.p();
        C4022a c4022a = new C4022a("Save", "Submit", "Post", "Upload Privately");
        C c = new C("Edit Details", "Submit to Challenge", "Submit to Space", "Post to Picsart");
        myobfuscated.Rk0.j.j(listP, "options");
        List list = listP;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C4042v) it.next()).c == ShareOptionType.FTE) {
                    z = true;
                    break;
                }
            }
        }
        this(listP, c4022a, c, z, true, false);
    }

    public O(List list, C4022a c4022a, C c, boolean z, boolean z2, boolean z3) {
        myobfuscated.Rk0.j.j(list, "uploadOptions");
        this.a = list;
        this.b = c4022a;
        this.c = c;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public final C4042v a() {
        Object next;
        Iterator it = this.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C4042v) next).c != ShareOptionType.FTE);
        C4042v c4042v = (C4042v) next;
        if (c4042v != null) {
            return c4042v;
        }
        return new C4042v("Make it FreeToEdit and let other creators put their own spin on your creation", "Free-to-Edit", ShareOptionType.FTE, 40);
    }

    public final boolean b() {
        return this.e;
    }

    public final boolean c() {
        List list = this.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C4042v) it.next()).c == ShareOptionType.REPLAY) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return myobfuscated.Rk0.j.e(this.a, o.a) && myobfuscated.Rk0.j.e(this.b, o.b) && myobfuscated.Rk0.j.e(this.c, o.c) && this.d == o.d && this.e == o.e && this.f == o.f;
    }

    public final int hashCode() {
        return ((((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SharePageConfigEntity(uploadOptions=");
        sb.append(this.a);
        sb.append(", actionButtonConfig=");
        sb.append(this.b);
        sb.append(", screenTitle=");
        sb.append(this.c);
        sb.append(", fteEnabled=");
        sb.append(this.d);
        sb.append(", topLevelHashtagEnabled=");
        return myobfuscated.Qb0.i.q(", isMiniAppsEnabled=", ")", sb, this.e, this.f);
    }
}
