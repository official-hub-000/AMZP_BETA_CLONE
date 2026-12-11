package myobfuscated.p935fw;

import android.content.Context;
import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.KW.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1285kw.C;
import myobfuscated.p1285kw.n;
import myobfuscated.p1285kw.p;
import myobfuscated.p400Tu.e;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p589av.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Context a;
    public final ImageUrlBuildUseCase b;
    public final myobfuscated.p701ca0.b c;
    public final a d;
    public final boolean e;
    public final boolean f;
    public final float g;
    public final float h;
    public final int i;

    public b(Context context, myobfuscated.p1967uR.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p701ca0.b bVar, a aVar2) {
        this.a = context;
        this.b = imageUrlBuildUseCase;
        this.c = bVar;
        this.d = aVar2;
        this.e = ((com.picsart.subscription.widgets.ui.b) bVar).n();
        c.a.getClass();
        this.f = myobfuscated.KW.b.b == DeviceClass.LOW;
        this.g = myobfuscated.Cl0.b.m(6.0f);
        this.h = myobfuscated.Cl0.b.m(16.0f);
        this.i = myobfuscated.Cl0.b.m(80.0f);
    }

    public static p a(String str, List list, float f, int i) {
        j.j(str, "id");
        j.j(list, "items");
        return new p(str, list, f, i, 8, 0);
    }

    public final C b(e eVar, int i, int i2, String str, String str2, Float f) {
        int iK;
        int iC;
        int i3;
        int i4;
        if (f == null || f.floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            iK = eVar.k();
            iC = eVar.c();
        } else {
            iC = 1000;
            iK = (int) (f.floatValue() * 1000);
        }
        String strF = eVar.f();
        if (strF == null) {
            strF = "";
        }
        String strH = h(strF);
        List listH = eVar.h();
        if (listH == null) {
            listH = l.D();
        }
        ImageItem imageItem = new ImageItem(null, null, null, null, null, null, null, strH, null, Integer.valueOf(iK), Integer.valueOf(iC), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, listH, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1665, -262145, 8191);
        String strE = eVar.e();
        if (strE == null) {
            StringBuilder sb = new StringBuilder();
            i3 = i;
            sb.append(i3);
            sb.append("_");
            sb.append(str);
            sb.append("_");
            i4 = i2;
            sb.append(i4);
            strE = sb.toString();
        } else {
            i3 = i;
            i4 = i2;
        }
        return new C(strE, imageItem, this.h, i3, i4, eVar.j(), str2);
    }

    public final Integer c(String str) {
        Context context = this.a;
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                try {
                    if (u.D0(str, "#", false)) {
                        return Integer.valueOf(l.X(str));
                    }
                    int identifier = context.getResources().getIdentifier(str, X3.i.S, context.getPackageName());
                    Integer numValueOf = Integer.valueOf(identifier);
                    if (identifier == 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        return Integer.valueOf(myobfuscated.s1.b.a(context, numValueOf.intValue()));
                    }
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public final int d(String str) {
        if (str == null) {
            return -1;
        }
        try {
            return myobfuscated.Ri0.a.a(str);
        } catch (Exception unused) {
            return -1;
        }
    }

    public final Integer e() {
        try {
            int iA = myobfuscated.Ri0.a.a("ic_crown_premium_content");
            if (this.e) {
                iA = myobfuscated.p577ai.p.d(this.c, iA).a();
            }
            return Integer.valueOf(iA);
        } catch (Exception unused) {
            return null;
        }
    }

    public final Integer f() {
        if (((com.picsart.subscription.widgets.ui.b) this.c).k(ToolAccessKey.TEMPLATE.getKey())) {
            return null;
        }
        return e();
    }

    public final n g(int i, myobfuscated.p400Tu.b bVar) {
        j.j(bVar, "card");
        return new n(((com.picsart.createflow.dolphin3.data.repoimpl.a) this.d).a().isSharkMode(), myobfuscated.S6.a.l(bVar.a, "_header"), bVar.c, bVar.d, bVar.f, i);
    }

    public final String h(String str) {
        j.j(str, "url");
        String strMakeSpecialUrl = this.b.makeSpecialUrl(str, this.a.getResources().getConfiguration().smallestScreenWidthDp >= 600 ? PhotoSizeType.HALF_WIDTH : PhotoSizeType.ONE_THIRD_WIDTH);
        j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
        return strMakeSpecialUrl;
    }
}
