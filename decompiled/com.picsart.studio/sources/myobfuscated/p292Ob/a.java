package myobfuscated.p292Ob;

import com.picsart.studio.R;
import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.f;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final int b;
    public final d c;
    public final f d;
    public final myobfuscated.Qk0.a e;

    public a(String str, d dVar, f fVar, myobfuscated.Qk0.a aVar, int i) {
        int i2 = (i & 2) != 0 ? -1 : R.id.remove_color_button;
        this.a = str;
        this.b = i2;
        this.c = dVar;
        this.d = fVar;
        this.e = aVar;
    }

    public final boolean a(a aVar) {
        j.j(aVar, "other");
        return this.a.equals(aVar.a) && this.b == aVar.b && this.c.equals(aVar.c) && this.d.equals(aVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b == aVar.b && this.c.equals(aVar.c) && this.d.equals(aVar.d) && this.e.equals(aVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((((((this.d.a + ((this.c.a + (((this.a.hashCode() * 31) + this.b) * 31)) * 31)) * 31) + 1237) * 31) + 1231) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "CascadeEditorColorAction(id=", this.a, ", viewId=", ", icon=");
        sbS.append(this.c);
        sbS.append(", contentDescription=");
        sbS.append(this.d);
        sbS.append(", isSelected=false, isEnabled=true, onClick=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
