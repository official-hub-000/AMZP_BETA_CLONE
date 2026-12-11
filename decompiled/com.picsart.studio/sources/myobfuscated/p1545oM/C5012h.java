package myobfuscated.p1545oM;

import com.google.android.gms.ads.AdRequest;
import com.picsart.media.primitives.enums.BlendMode;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: renamed from: myobfuscated.oM.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5012h implements e {
    public static final C5011g Companion = new C5011g();
    public static final d[] k = {null, null, null, null, null, null, null, null, BlendMode.Companion.serializer(), null};
    public final Double a;
    public final Double b;
    public final Double c;
    public final Double d;
    public final Double e;
    public final Double f;
    public final Double g;
    public final Boolean h;
    public final BlendMode i;
    public final Double j;

    public /* synthetic */ C5012h(int i, Double d, Double d2, Double d3, Double d4, Double d5, Double d6, Double d7, Boolean bool, BlendMode blendMode, Double d8) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = d3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = d4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = d5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = d6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = d7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = bool;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = blendMode;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0) {
            this.j = null;
        } else {
            this.j = d8;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5012h)) {
            return false;
        }
        C5012h c5012h = (C5012h) obj;
        return myobfuscated.Rk0.j.e(this.h, c5012h.h) && myobfuscated.Rk0.j.b(this.a, c5012h.a) && myobfuscated.Rk0.j.b(this.b, c5012h.b) && myobfuscated.Rk0.j.b(this.c, c5012h.c) && myobfuscated.Rk0.j.b(this.d, c5012h.d) && myobfuscated.Rk0.j.b(this.e, c5012h.e) && myobfuscated.Rk0.j.b(this.g, c5012h.g) && myobfuscated.Rk0.j.b(this.f, c5012h.f) && myobfuscated.Rk0.j.b(this.j, c5012h.j) && this.i == c5012h.i;
    }

    public final int hashCode() {
        Boolean bool = this.h;
        int iHashCode = (bool != null ? bool.hashCode() : 0) * 31;
        Double d = this.a;
        int iHashCode2 = (iHashCode + (d != null ? d.hashCode() : 0)) * 31;
        Double d2 = this.b;
        int iHashCode3 = (iHashCode2 + (d2 != null ? d2.hashCode() : 0)) * 31;
        Double d3 = this.c;
        int iHashCode4 = (iHashCode3 + (d3 != null ? d3.hashCode() : 0)) * 31;
        Double d4 = this.d;
        int iHashCode5 = (iHashCode4 + (d4 != null ? d4.hashCode() : 0)) * 31;
        Double d5 = this.e;
        int iHashCode6 = (iHashCode5 + (d5 != null ? d5.hashCode() : 0)) * 31;
        Double d6 = this.g;
        int iHashCode7 = (iHashCode6 + (d6 != null ? d6.hashCode() : 0)) * 31;
        Double d7 = this.f;
        int iHashCode8 = (iHashCode7 + (d7 != null ? d7.hashCode() : 0)) * 31;
        Double d8 = this.j;
        int iHashCode9 = (iHashCode8 + (d8 != null ? d8.hashCode() : 0)) * 31;
        BlendMode blendMode = this.i;
        return iHashCode9 + (blendMode != null ? blendMode.hashCode() : 0);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
