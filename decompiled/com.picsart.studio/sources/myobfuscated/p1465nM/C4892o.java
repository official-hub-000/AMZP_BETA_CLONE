package myobfuscated.p1465nM;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.media.objects.Layer$Type;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.annotation.Annotation;
import kotlin.a;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.y;

/* JADX INFO: renamed from: myobfuscated.nM.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4892o extends AbstractC4901y {
    public static final C4888k Companion = new C4888k();
    public static final d[] j = {null, null, null, null, null, null, null, null, AbstractC5218n0.c("com.picsart.media.objects.Layer.Type", Layer$Type.values(), new String[]{SplashHouseAd.DEFAULT_COVER_TYPE, X3.i.K0, "shape", "group", MimeTypes.BASE_TYPE_VIDEO, "visual", MimeTypes.BASE_TYPE_AUDIO}, new Annotation[][]{null, null, null, null, null, null, null})};
    public final String a;
    public final String b;
    public final y c;
    public final boolean d;
    public final C4891n e;
    public final String f;
    public final H g;
    public final AbstractC4901y h;
    public final Layer$Type i;

    static {
        a.b(new l(11));
    }

    public C4892o(int i, String str, String str2, y yVar, boolean z, C4891n c4891n, String str3, H h, AbstractC4901y abstractC4901y, Layer$Type layer$Type) {
        if (243 != (i & 243)) {
            AbstractC5218n0.h(i, 243, C4887j.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = myobfuscated.p1715qu.a.a;
        } else {
            this.c = yVar;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z;
        }
        this.e = c4891n;
        this.f = str3;
        this.g = h;
        this.h = abstractC4901y;
        if ((i & 256) == 0) {
            this.i = Layer$Type.GROUP;
        } else {
            this.i = layer$Type;
        }
    }

    public C4892o(String str, String str2, y yVar, boolean z, C4891n c4891n, String str3, H h, AbstractC4901y abstractC4901y) {
        myobfuscated.Rk0.j.j(str, "uuid");
        myobfuscated.Rk0.j.j(str2, "name");
        myobfuscated.Rk0.j.j(str3, "mediaType");
        this.a = str;
        this.b = str2;
        this.c = yVar;
        this.d = z;
        this.e = c4891n;
        this.f = str3;
        this.g = h;
        this.h = abstractC4901y;
        this.i = Layer$Type.GROUP;
    }

    public static C4892o j(C4892o c4892o, String str, String str2, y yVar, boolean z, C4891n c4891n, String str3, H h, AbstractC4901y abstractC4901y, int i) {
        AbstractC4901y abstractC4901yA;
        if ((i & 1) != 0) {
            str = c4892o.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = c4892o.b;
        }
        String str5 = str2;
        if ((i & 4) != 0) {
            yVar = c4892o.c;
        }
        y yVar2 = yVar;
        boolean z2 = (i & 8) != 0 ? c4892o.d : z;
        String str6 = (i & 32) != 0 ? c4892o.f : str3;
        H hA = (i & 64) != 0 ? H.a(c4892o.g) : h;
        if ((i & 128) != 0) {
            AbstractC4901y abstractC4901y2 = c4892o.h;
            abstractC4901yA = abstractC4901y2 != null ? AbstractC4901y.a(abstractC4901y2, null, false, null, 31) : null;
        } else {
            abstractC4901yA = abstractC4901y;
        }
        c4892o.getClass();
        myobfuscated.Rk0.j.j(str4, "uuid");
        myobfuscated.Rk0.j.j(str5, "name");
        myobfuscated.Rk0.j.j(yVar2, Constants.REFERRER_API_META);
        myobfuscated.Rk0.j.j(c4891n, "props");
        myobfuscated.Rk0.j.j(str6, "mediaType");
        myobfuscated.Rk0.j.j(hA, "renderer");
        return new C4892o(str4, str5, yVar2, z2, c4891n, str6, hA, abstractC4901yA);
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final AbstractC4901y b() {
        return this.h;
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final boolean c() {
        return this.d;
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final String d() {
        return this.f;
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final y e() {
        return this.c;
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final String f() {
        return this.b;
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final AbstractC4886i g() {
        return this.e;
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final Layer$Type h() {
        return this.i;
    }

    @Override // myobfuscated.p1465nM.AbstractC4901y
    public final String i() {
        return this.a;
    }
}
