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

/* JADX INFO: loaded from: classes7.dex */
@j
public final class b0 extends AbstractC4901y {
    public static final X Companion = new X();
    public static final d[] j = {null, null, null, null, null, null, null, null, AbstractC5218n0.c("com.picsart.media.objects.Layer.Type", Layer$Type.values(), new String[]{SplashHouseAd.DEFAULT_COVER_TYPE, X3.i.K0, "shape", "group", MimeTypes.BASE_TYPE_VIDEO, "visual", MimeTypes.BASE_TYPE_AUDIO}, new Annotation[][]{null, null, null, null, null, null, null})};
    public final String a;
    public final String b;
    public final y c;
    public final boolean d;
    public final a0 e;
    public final String f;
    public final H g;
    public final AbstractC4901y h;
    public final Layer$Type i;

    static {
        a.b(new l(19));
    }

    public b0(int i, String str, String str2, y yVar, boolean z, a0 a0Var, String str3, H h, AbstractC4901y abstractC4901y, Layer$Type layer$Type) {
        if (255 != (i & 255)) {
            AbstractC5218n0.h(i, 255, W.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = yVar;
        this.d = z;
        this.e = a0Var;
        this.f = str3;
        this.g = h;
        this.h = abstractC4901y;
        if ((i & 256) == 0) {
            this.i = Layer$Type.VIDEO;
        } else {
            this.i = layer$Type;
        }
    }

    public b0(String str, String str2, y yVar, boolean z, a0 a0Var, String str3, H h, AbstractC4901y abstractC4901y) {
        this.a = str;
        this.b = str2;
        this.c = yVar;
        this.d = z;
        this.e = a0Var;
        this.f = str3;
        this.g = h;
        this.h = abstractC4901y;
        this.i = Layer$Type.VIDEO;
    }

    public static b0 j(b0 b0Var, String str, String str2, y yVar, boolean z, a0 a0Var, String str3, H h, AbstractC4901y abstractC4901y, int i) {
        AbstractC4901y abstractC4901yA;
        if ((i & 1) != 0) {
            str = b0Var.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = b0Var.b;
        }
        String str5 = str2;
        if ((i & 4) != 0) {
            yVar = b0Var.c;
        }
        y yVar2 = yVar;
        boolean z2 = (i & 8) != 0 ? b0Var.d : z;
        String str6 = (i & 32) != 0 ? b0Var.f : str3;
        H hA = (i & 64) != 0 ? H.a(b0Var.g) : h;
        if ((i & 128) != 0) {
            AbstractC4901y abstractC4901y2 = b0Var.h;
            abstractC4901yA = abstractC4901y2 != null ? AbstractC4901y.a(abstractC4901y2, null, false, null, 31) : null;
        } else {
            abstractC4901yA = abstractC4901y;
        }
        b0Var.getClass();
        myobfuscated.Rk0.j.j(str4, "uuid");
        myobfuscated.Rk0.j.j(str5, "name");
        myobfuscated.Rk0.j.j(yVar2, Constants.REFERRER_API_META);
        myobfuscated.Rk0.j.j(a0Var, "props");
        myobfuscated.Rk0.j.j(str6, "mediaType");
        myobfuscated.Rk0.j.j(hA, "renderer");
        return new b0(str4, str5, yVar2, z2, a0Var, str6, hA, abstractC4901yA);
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

    public final a0 k() {
        return this.e;
    }
}
