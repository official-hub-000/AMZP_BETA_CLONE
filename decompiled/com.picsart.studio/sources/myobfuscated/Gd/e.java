package myobfuscated.Gd;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import com.facebook.drawee.generic.RoundingParams$RoundingMethod;
import myobfuscated.p118Fd.f;
import myobfuscated.p118Fd.h;
import myobfuscated.p118Fd.i;
import myobfuscated.p118Fd.j;
import myobfuscated.p118Fd.l;
import myobfuscated.p118Fd.n;
import myobfuscated.p118Fd.o;
import myobfuscated.p118Fd.q;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final ColorDrawable a = new ColorDrawable(0);

    public static Drawable a(Drawable drawable, d dVar, Resources resources) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            Paint paint = bitmapDrawable.getPaint();
            dVar.getClass();
            i iVar = new i(resources, bitmap, paint);
            b(iVar, dVar);
            return iVar;
        }
        if (drawable instanceof NinePatchDrawable) {
            n nVar = new n((NinePatchDrawable) drawable);
            b(nVar, dVar);
            return nVar;
        }
        if (!(drawable instanceof ColorDrawable)) {
            myobfuscated.p1562od.a.l("WrappingUtils", "Don't know how to round that drawable: %s", drawable);
            return drawable;
        }
        j jVarC = j.c((ColorDrawable) drawable);
        b(jVarC, dVar);
        return jVarC;
    }

    public static void b(h hVar, d dVar) {
        hVar.a(dVar.h());
        hVar.m(dVar.e());
        hVar.b(dVar.d(), dVar.c());
        hVar.e(dVar.g());
        hVar.l();
        hVar.j();
        hVar.g();
    }

    public static Drawable c(Drawable drawable, d dVar, Resources resources) {
        try {
            myobfuscated.p1764re.a.a();
            if (drawable != null && dVar != null && dVar.i() == RoundingParams$RoundingMethod.BITMAP_ONLY) {
                if (!(drawable instanceof f)) {
                    return a(drawable, dVar, resources);
                }
                myobfuscated.p118Fd.c cVar = (f) drawable;
                while (true) {
                    Object objK = cVar.k();
                    if (objK == cVar || !(objK instanceof myobfuscated.p118Fd.c)) {
                        break;
                        break;
                    }
                    cVar = (myobfuscated.p118Fd.c) objK;
                }
                cVar.d(a(cVar.d(a), dVar, resources));
                return drawable;
            }
            return drawable;
        } finally {
            myobfuscated.p1764re.a.a();
        }
    }

    public static Drawable d(Drawable drawable, d dVar) {
        try {
            myobfuscated.p1764re.a.a();
            if (drawable != null && dVar != null && dVar.i() == RoundingParams$RoundingMethod.OVERLAY_COLOR) {
                l lVar = new l(drawable);
                b(lVar, dVar);
                lVar.p(dVar.f());
                return lVar;
            }
            return drawable;
        } finally {
            myobfuscated.p1764re.a.a();
        }
    }

    public static Drawable e(Drawable drawable, q qVar) {
        myobfuscated.p1764re.a.a();
        if (drawable == null || qVar == null) {
            myobfuscated.p1764re.a.a();
            return drawable;
        }
        o oVar = new o(drawable, qVar);
        myobfuscated.p1764re.a.a();
        return oVar;
    }
}
