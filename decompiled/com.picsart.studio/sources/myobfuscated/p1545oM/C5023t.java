package myobfuscated.p1545oM;

import com.ironsource.X3;
import com.picsart.media.primitives.Pattern$Type;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.lang.annotation.Annotation;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.p1543oK.b;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1962uM.l;
import myobfuscated.p581al0.u;

/* JADX INFO: renamed from: myobfuscated.oM.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5023t implements e {
    public static final r Companion = new r();
    public static final d[] e = {AbstractC5218n0.c("com.picsart.media.primitives.Pattern.Type", Pattern$Type.values(), new String[]{X3.i.S, "gradient", SplashHouseAd.DEFAULT_COVER_TYPE}, new Annotation[][]{null, null, null}), null, null, null};
    public static final g f = a.b(new b(9));
    public final Pattern$Type a;
    public final String b;
    public final myobfuscated.p1818sM.j c;
    public final l d;

    public /* synthetic */ C5023t(int i, Pattern$Type pattern$Type, String str, myobfuscated.p1818sM.j jVar, l lVar) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, C5021q.a.getDescriptor());
            throw null;
        }
        this.a = pattern$Type;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = jVar;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = lVar;
        }
    }

    public C5023t(Pattern$Type pattern$Type, String str, myobfuscated.p1818sM.j jVar, l lVar, int i) {
        str = (i & 2) != 0 ? null : str;
        jVar = (i & 4) != 0 ? null : jVar;
        lVar = (i & 8) != 0 ? null : lVar;
        this.a = pattern$Type;
        this.b = str;
        this.c = jVar;
        this.d = lVar;
    }

    public final l a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5023t.class != obj.getClass()) {
            return false;
        }
        C5023t c5023t = (C5023t) obj;
        if (this.a != c5023t.a) {
            return false;
        }
        String str = this.b;
        if (str == null) {
            str = null;
        }
        String str2 = c5023t.b;
        return u.t0(str, str2 != null ? str2 : null, true) && myobfuscated.Rk0.j.e(this.c, c5023t.c) && myobfuscated.Rk0.j.e(this.d, c5023t.d);
    }

    public final int hashCode() {
        String str = this.b;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        myobfuscated.p1818sM.j jVar = this.c;
        int iHashCode2 = (iHashCode + (jVar != null ? jVar.hashCode() : 0)) * 31;
        l lVar = this.d;
        return iHashCode2 + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
