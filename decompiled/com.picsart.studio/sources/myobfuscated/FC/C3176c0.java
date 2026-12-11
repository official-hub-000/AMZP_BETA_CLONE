package myobfuscated.FC;

import android.graphics.Bitmap;
import com.picsart.effect.core.EffectInfo;
import com.picsart.effect.core.TargetType;

/* JADX INFO: renamed from: myobfuscated.FC.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3176c0 {
    public final TargetType a;
    public final EffectInfo b;
    public final myobfuscated.BQ.h c;
    public final Bitmap d;
    public final boolean e;
    public final Bitmap f;

    public C3176c0(TargetType targetType, EffectInfo effectInfo, myobfuscated.BQ.h hVar, Bitmap bitmap, boolean z, Bitmap bitmap2) {
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        myobfuscated.Rk0.j.j(hVar, "inputVirtualImage");
        myobfuscated.Rk0.j.j(bitmap, "inputImage");
        this.a = targetType;
        this.b = effectInfo;
        this.c = hVar;
        this.d = bitmap;
        this.e = z;
        this.f = bitmap2;
    }

    public final EffectInfo a() {
        return this.b;
    }

    public final Bitmap b() {
        return this.d;
    }

    public final myobfuscated.BQ.h c() {
        return this.c;
    }

    public final boolean d() {
        return this.e;
    }

    public final Bitmap e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3176c0)) {
            return false;
        }
        C3176c0 c3176c0 = (C3176c0) obj;
        return this.a == c3176c0.a && myobfuscated.Rk0.j.e(this.b, c3176c0.b) && myobfuscated.Rk0.j.e(this.c, c3176c0.c) && myobfuscated.Rk0.j.e(this.d, c3176c0.d) && this.e == c3176c0.e && myobfuscated.Rk0.j.e(this.f, c3176c0.f);
    }

    public final int hashCode() {
        int iHashCode = (((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31;
        Bitmap bitmap = this.f;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "InputDataBuilderParam(targetType=" + this.a + ", effectInfo=" + this.b + ", inputVirtualImage=" + this.c + ", inputImage=" + this.d + ", mipmap=" + this.e + ", previewBitmap=" + this.f + ")";
    }
}
