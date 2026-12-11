package myobfuscated.p212Jw;

import android.graphics.Bitmap;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;

/* JADX INFO: renamed from: myobfuscated.Jw.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3497j {
    public final Bitmap a;
    public final J b;
    public final Object c;

    public /* synthetic */ C3497j(Bitmap bitmap, J j) {
        this(bitmap, j, null);
    }

    public C3497j(Bitmap bitmap, J j, Object obj) {
        j.j(bitmap, "bitmap");
        j.j(j, InAppPurchaseMetaData.KEY_SIGNATURE);
        this.a = bitmap;
        this.b = j;
        this.c = obj;
    }

    public final Bitmap a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3497j)) {
            return false;
        }
        C3497j c3497j = (C3497j) obj;
        return j.e(this.a, c3497j.a) && j.e(this.b, c3497j.b) && j.e(this.c, c3497j.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Object obj = this.c;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MaskEntity(bitmap=");
        sb.append(this.a);
        sb.append(", signature=");
        sb.append(this.b);
        sb.append(", info=");
        return h0.y(sb, this.c, ")");
    }
}
