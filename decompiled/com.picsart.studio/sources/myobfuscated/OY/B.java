package myobfuscated.OY;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.UUID;

/* JADX INFO: loaded from: classes8.dex */
public abstract class B {
    public static final String a = com.picsart.editor.base.a.i(ToolType.REMOVE);
    public static final Paint b = new Paint(2);
    public static final Paint c;
    public static final Paint d;
    public static final Paint e;
    public static final Paint f;
    public static final Paint g;
    public static final Paint h;

    static {
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        c = paint;
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        d = paint2;
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        e = paint3;
        Paint paint4 = new Paint(2);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        f = paint4;
        Paint paint5 = new Paint(2);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        g = paint5;
        Paint paint6 = new Paint();
        paint6.setStyle(Paint.Style.FILL);
        paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        h = paint6;
    }

    public static Bitmap a(Bitmap bitmap, Bitmap bitmap2) {
        myobfuscated.Rk0.j.j(bitmap, "target");
        myobfuscated.Rk0.j.j(bitmap2, "alphaSource");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        canvasS.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, b);
        int iSave = canvasS.save();
        try {
            canvasS.scale(bitmap.getWidth() / bitmap2.getWidth(), bitmap.getHeight() / bitmap2.getHeight());
            canvasS.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
            return bitmapCreateBitmap;
        } finally {
            canvasS.restoreToCount(iSave);
        }
    }

    public static C3808l b(Bitmap bitmap, Rect rect) {
        myobfuscated.Rk0.j.j(bitmap, "source");
        myobfuscated.Rk0.j.j(rect, "rect");
        int iWidth = rect.width();
        if (iWidth < 1) {
            iWidth = 1;
        }
        int iHeight = rect.height();
        if (iHeight < 1) {
            iHeight = 1;
        }
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iWidth, iHeight, config);
        myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)").drawBitmap(bitmap, -rect.left, -rect.top, (Paint) null);
        CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmapCreateBitmap, new File(a, UUID.randomUUID().toString()), true);
        cacheableBitmap.v();
        return new C3808l(cacheableBitmap, new Rect(rect));
    }

    public static Bitmap c(Bitmap bitmap, Bitmap bitmap2) {
        myobfuscated.Rk0.j.j(bitmap, "source");
        myobfuscated.Rk0.j.j(bitmap2, "backgroundMask");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        canvasS.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, b);
        int iSave = canvasS.save();
        try {
            canvasS.scale(bitmap.getWidth() / bitmap2.getWidth(), bitmap.getHeight() / bitmap2.getHeight());
            canvasS.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, g);
            return bitmapCreateBitmap;
        } finally {
            canvasS.restoreToCount(iSave);
        }
    }

    public static void d(C3808l c3808l, Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "target");
        CacheableBitmap cacheableBitmap = c3808l.a;
        cacheableBitmap.i();
        Canvas canvas = new Canvas(bitmap);
        Rect rect = c3808l.b;
        canvas.drawRect(rect, h);
        canvas.drawBitmap(cacheableBitmap.e(), rect.left, rect.top, e);
    }

    public static C3811o e(C3811o c3811o, Bitmap bitmap, Bitmap bitmap2) {
        myobfuscated.Rk0.j.j(c3811o, "entry");
        myobfuscated.Rk0.j.j(bitmap, "mask");
        myobfuscated.Rk0.j.j(bitmap2, SplashHouseAd.DEFAULT_COVER_TYPE);
        C3808l c3808l = c3811o.c;
        C3808l c3808lB = b(bitmap, c3808l.b);
        C3808l c3808l2 = c3811o.d;
        C3808l c3808lB2 = b(bitmap2, c3808l2.b);
        d(c3808l, bitmap);
        d(c3808l2, bitmap2);
        RemoveToolMode removeToolMode = c3811o.a;
        String str = c3811o.b;
        String str2 = c3811o.e;
        boolean z = c3811o.f;
        String str3 = c3811o.g;
        myobfuscated.Rk0.j.j(removeToolMode, "selectedMode");
        return new C3811o(removeToolMode, str, c3808lB, c3808lB2, str2, z, str3);
    }
}
