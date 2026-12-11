package myobfuscated.p1089i6;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.W7.b;
import myobfuscated.b6.t;
import myobfuscated.b6.z;
import myobfuscated.p2087w6.n;
import myobfuscated.p2087w6.r;
import myobfuscated.p2087w6.y;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements y {
    public final M a;
    public final z b;
    public final z c;
    public final z d;
    public final z e;
    public final LinkedHashMap f;

    public /* synthetic */ a(M m) {
        this(m, null, null, null, null);
    }

    public a(M m, z zVar, z zVar2, z zVar3, z zVar4) {
        this.a = m;
        this.b = zVar;
        this.c = zVar2;
        this.d = zVar3;
        this.e = zVar4;
        this.f = new LinkedHashMap();
    }

    @Override // myobfuscated.p2087w6.y
    public final void Y(int i) {
        t tVar = (t) this.f.get(DrawerType.FACE_CONTOUR);
        if (tVar != null) {
            n nVar = tVar.b;
            r rVar = nVar instanceof r ? (r) nVar : null;
            if (rVar != null) {
                rVar.e = i;
            }
            z zVar = this.c;
            if (zVar != null) {
                zVar.i(Integer.valueOf(i));
            }
        }
        z zVar2 = this.b;
        if (zVar2 != null) {
            zVar2.i(w.a);
        }
    }

    public final b a() {
        t tVar = (t) this.f.get(DrawerType.FADE);
        n nVar = tVar != null ? tVar.b : null;
        myobfuscated.p2087w6.t tVar2 = nVar instanceof myobfuscated.p2087w6.t ? (myobfuscated.p2087w6.t) nVar : null;
        if (tVar2 != null) {
            Paint paint = new Paint(3);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            Paint paint2 = new Paint(3);
            Paint paint3 = new Paint(3);
            paint2.setAlpha((tVar2.d * 255) / 100);
            Bitmap bitmap = tVar2.a;
            if (bitmap != null) {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                Bitmap.Config config = bitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
                Bitmap bitmap2 = tVar2.b;
                if (bitmap2 != null) {
                    canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
                }
                Bitmap bitmap3 = tVar2.e;
                Bitmap bitmap4 = tVar2.f;
                if (bitmap3 != null && bitmap4 != null) {
                    canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas.getWidth(), canvas.getHeight(), null);
                    canvas.drawBitmap(bitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint3);
                    canvas.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                    canvas.restore();
                }
                return new b(bitmapCreateBitmap);
            }
        }
        return null;
    }

    public final void b(myobfuscated.p2087w6.t tVar) {
        j.j(tVar, "data");
        DrawerType drawerType = DrawerType.FADE;
        LinkedHashMap linkedHashMap = this.f;
        t tVar2 = (t) linkedHashMap.get(drawerType);
        if (tVar2 != null) {
            n nVar = tVar2.b;
            j.h(nVar, "null cannot be cast to non-null type com.beautify.studio.impl.common.drawers.FadeDrawerData");
            ((myobfuscated.p2087w6.t) nVar).d = tVar.d;
            n nVar2 = tVar2.b;
            myobfuscated.p2087w6.t tVar3 = nVar2 instanceof myobfuscated.p2087w6.t ? (myobfuscated.p2087w6.t) nVar2 : null;
            if (tVar3 != null) {
                tVar3.b = tVar.b;
            }
        } else {
            linkedHashMap.put(drawerType, new t(this, tVar, 4, 0));
        }
        M m = this.a;
        if (m != null) {
            m.l(linkedHashMap);
        }
        z zVar = this.b;
        if (zVar != null) {
            zVar.l(w.a);
        }
    }

    public final void c(int i) {
        t tVar = (t) this.f.get(DrawerType.FADE);
        if (tVar != null) {
            n nVar = tVar.b;
            myobfuscated.p2087w6.t tVar2 = nVar instanceof myobfuscated.p2087w6.t ? (myobfuscated.p2087w6.t) nVar : null;
            if (tVar2 != null) {
                tVar2.d = i;
            }
            z zVar = this.b;
            if (zVar != null) {
                zVar.i(w.a);
            }
        }
    }
}
