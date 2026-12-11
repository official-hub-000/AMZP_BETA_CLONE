package myobfuscated.p1937u1;

import android.content.res.Resources;
import j$.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public final Resources a;
    public final Resources.Theme b;

    public m(Resources resources, Resources.Theme theme) {
        this.a = resources;
        this.b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m.class == obj.getClass()) {
            m mVar = (m) obj;
            if (this.a.equals(mVar.a) && Objects.equals(this.b, mVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
