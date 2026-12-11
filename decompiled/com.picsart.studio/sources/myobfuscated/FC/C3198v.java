package myobfuscated.FC;

import android.graphics.Bitmap;
import com.adjust.sdk.Constants;

/* JADX INFO: renamed from: myobfuscated.FC.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3198v {
    public final AbstractC3197u a;
    public final AbstractC3194q b;
    public final Bitmap c;

    public /* synthetic */ C3198v(AbstractC3197u abstractC3197u, AbstractC3194q abstractC3194q, int i) {
        this(abstractC3197u, (i & 2) != 0 ? C3192o.c : abstractC3194q, (Bitmap) null);
    }

    public C3198v(AbstractC3197u abstractC3197u, AbstractC3194q abstractC3194q, Bitmap bitmap) {
        myobfuscated.Rk0.j.j(abstractC3197u, "output");
        myobfuscated.Rk0.j.j(abstractC3194q, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        this.a = abstractC3197u;
        this.b = abstractC3194q;
        this.c = bitmap;
    }

    public final AbstractC3197u a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3198v)) {
            return false;
        }
        C3198v c3198v = (C3198v) obj;
        return myobfuscated.Rk0.j.e(this.a, c3198v.a) && myobfuscated.Rk0.j.e(this.b, c3198v.b) && myobfuscated.Rk0.j.e(this.c, c3198v.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Bitmap bitmap = this.c;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "EffectData(output=" + this.a + ", info=" + this.b + ", mask=" + this.c + ")";
    }
}
