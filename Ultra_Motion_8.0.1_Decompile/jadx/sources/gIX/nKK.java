package gIX;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.content.res.ResourcesCompat;
import com.alightcreative.app.motion.scene.BlendingMode;
import com.alightcreative.app.motion.scene.CameraElementKt;
import com.alightcreative.app.motion.scene.CompoundCubicBSpline;
import com.alightcreative.app.motion.scene.CubicBSplineKt;
import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.KeyableEdgeDecoration;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.KeyableSolidColor;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.ShapeElementKt;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.app.motion.scene.TrimmingKt;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.liveshape.LiveShapeRef;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.monorepo.settings.ExportedVideoAttachment;
import com.alightcreative.motion.R;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1166;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1175;
import p078s.C1176;
import p078s.C1178;
import p078s.C1182;
import p078s.C1183;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1192;
import p078s.C1193;
import p078s.C1195;
import p078s.C1196;
import yc.m8h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class nKK {

    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ExportedVideoAttachment.values().length];
            try {
                iArr[ExportedVideoAttachment.QR_CODE_INTRO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ExportedVideoAttachment.QR_CODE_OUTRO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ExportedVideoAttachment.NONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0024 A[Catch: IllegalArgumentException -> 0x007e, TryCatch #0 {IllegalArgumentException -> 0x007e, blocks: (B:4:0x0007, B:7:0x0029, B:6:0x0024), top: B:22:0x0007 }] */
    public static final Bitmap HI(String link, Integer num) {
        Map mapMutableMapOf;
        Intrinsics.checkNotNullParameter(link, "link");
        if (num != null) {
            try {
                Pair[] pairArr = new Pair[1];
                pairArr[C1173.f19 ^ 187] = TuplesKt.to(WS.n.MARGIN, Integer.valueOf(num.intValue()));
                mapMutableMapOf = MapsKt.mutableMapOf(pairArr);
                if (mapMutableMapOf == null) {
                    mapMutableMapOf = new LinkedHashMap();
                }
            } catch (IllegalArgumentException unused) {
                return null;
            }
        } else {
            mapMutableMapOf = new LinkedHashMap();
        }
        b1b.n nVarN = new WS.w6().n(link, WS.j.QR_CODE, C1166.f12 ^ (-224), C1183.f29 ^ (-128), mapMutableMapOf);
        int iO = nVarN.O();
        int iNr = nVarN.nr();
        int[] iArr = new int[iO * iNr];
        for (int i2 = 0; i2 < iNr; i2 += C1175.f21 ^ (-793)) {
            for (int i3 = 0; i3 < iO; i3 += C1172.f18 ^ 174) {
                iArr[(i2 * iO) + i3] = nVarN.t(i2, i3) ? -16777216 : -1;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iO, iNr, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setPixels(iArr, 0, C1195.f41 ^ (-954), 0, 0, iO, iNr);
        return bitmapCreateBitmap;
    }

    public static final File Ik(String filename, Bitmap bitmap, Context context) {
        Intrinsics.checkNotNullParameter(filename, "filename");
        Intrinsics.checkNotNullParameter(bitmap, "bitmap");
        Intrinsics.checkNotNullParameter(context, "context");
        if (StringsKt.contains$default((CharSequence) filename, (CharSequence) "/", false, C1195.f41 ^ (-592), (Object) null) || filename.length() <= 0) {
            throw new IllegalArgumentException(("'filename' must be not be empty and may not contain slashes: '" + filename + "'").toString());
        }
        File cacheDir = context.getCacheDir();
        Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
        File fileResolve = FilesKt.resolve(FilesKt.resolve(FilesKt.resolve(cacheDir, AppLovinEventTypes.USER_SHARED_LINK), "t" + System.currentTimeMillis()), filename + ".jpg");
        if (fileResolve.exists()) {
            throw new IllegalStateException("Check failed.");
        }
        File parentFile = fileResolve.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        if (fileResolve.exists()) {
            return fileResolve;
        }
        FileOutputStream fileOutputStream = new FileOutputStream(fileResolve);
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, C1193.f39 ^ (-281), fileOutputStream);
            CloseableKt.closeFinally(fileOutputStream, null);
            return fileResolve;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileOutputStream, th);
                throw th2;
            }
        }
    }

    private static final void J2(Bitmap bitmap, rv6.w6 w6Var, TextPaint textPaint, Canvas canvas) {
        LinearGradient linearGradient;
        if (bitmap == null) {
            if (Intrinsics.areEqual(w6Var, rv6.w6.n.KN)) {
                linearGradient = new LinearGradient(0.0f, 0.0f, w6Var.t(), w6Var.n(), C1178.f24 ^ 15723943, C1189.f35 ^ 15724352, Shader.TileMode.CLAMP);
            } else if (Intrinsics.areEqual(w6Var, rv6.w6.C0944w6.KN)) {
                linearGradient = new LinearGradient(0.0f, 0.0f, w6Var.t(), w6Var.n(), C1182.f28 ^ 11350838, C1193.f39 ^ 11690037, Shader.TileMode.CLAMP);
            } else {
                if (!Intrinsics.areEqual(w6Var, rv6.w6.Ml.KN) && !Intrinsics.areEqual(w6Var, rv6.w6.I28.KN) && !(w6Var instanceof rv6.w6.j)) {
                    throw new NoWhenBranchMatchedException();
                }
                textPaint.setShader(null);
            }
            textPaint.setShader(linearGradient);
        }
        RectF rectF = new RectF(w6Var.rl());
        float fNr = w6Var.nr();
        if (Intrinsics.areEqual(w6Var, rv6.w6.C0944w6.KN)) {
            canvas.drawRect(w6Var.O(), textPaint);
        } else if (Intrinsics.areEqual(w6Var, rv6.w6.n.KN)) {
            canvas.drawRoundRect(rectF, fNr, fNr, textPaint);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00b3  */
    private static final void KN(Context context, Bitmap bitmap, rv6.w6 w6Var, TextPaint textPaint, Canvas canvas) {
        Drawable drawableJ2;
        int iUo;
        int i2;
        int i3;
        textPaint.setShader(null);
        textPaint.setAlpha(C1164.f10 ^ 487);
        Rect rectO = w6Var.O();
        int color = context.getResources().getColor((C1193.m2281("۠ۢ") ^ 2131156572) ^ C1193.m2281("ۥ"), null);
        int color2 = context.getResources().getColor(C1193.m2281("ۣ۠") ^ 2131155172, null);
        rv6.w6.C0944w6 c0944w6 = rv6.w6.C0944w6.KN;
        if (Intrinsics.areEqual(w6Var, c0944w6) || Intrinsics.areEqual(w6Var, rv6.w6.Ml.KN)) {
            drawableJ2 = ResourcesCompat.J2(context.getResources(), (-2131230858) ^ C1183.f29, null);
        } else {
            if (Intrinsics.areEqual(w6Var, rv6.w6.n.KN)) {
                i2 = R.drawable.ujb8kdswr480jwup;
                i3 = C1173.f19;
            } else {
                if (Intrinsics.areEqual(w6Var, rv6.w6.I28.KN)) {
                    i2 = R.drawable.fqm1so2gg5x21f2d;
                    i3 = C1176.f22;
                } else {
                    if (!(w6Var instanceof rv6.w6.j)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    iUo = ((rv6.w6.j) w6Var).Uo();
                }
                drawableJ2 = AppCompatResources.rl(context, iUo);
            }
            iUo = i2 ^ i3;
            drawableJ2 = AppCompatResources.rl(context, iUo);
        }
        if (drawableJ2 != null) {
            drawableJ2.setBounds(w6Var.J2());
        }
        if (drawableJ2 != null) {
            drawableJ2.draw(canvas);
        }
        if (Intrinsics.areEqual(w6Var, c0944w6)) {
            textPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
        } else if (Intrinsics.areEqual(w6Var, rv6.w6.n.KN)) {
            textPaint.setXfermode(null);
            bitmap = r(bitmap, color);
        } else if (Intrinsics.areEqual(w6Var, rv6.w6.I28.KN)) {
            textPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.LIGHTEN));
            bitmap = nr(bitmap);
        } else if (Intrinsics.areEqual(w6Var, rv6.w6.Ml.KN)) {
            textPaint.setXfermode(null);
            bitmap = r(bitmap, color);
        } else {
            if (!(w6Var instanceof rv6.w6.j)) {
                throw new NoWhenBranchMatchedException();
            }
            textPaint.setXfermode(null);
            bitmap = r(bitmap, color2);
        }
        canvas.drawBitmap(bitmap, (Rect) null, rectO, textPaint);
        textPaint.setXfermode(null);
        if (C1196.m2295() >= 0) {
            System.out.println(Float.decode(C1186.m2245("vARRpQtf")));
        }
    }

    public static final rv6.w6.j O(Scene scene) {
        int i2;
        int iRoundToInt;
        int iRoundToInt2;
        Intrinsics.checkNotNullParameter(scene, "<this>");
        double width = ((double) scene.getWidth()) / ((double) scene.getHeight());
        if (width >= 1.7777777777777777d) {
            i2 = R.drawable.w5uy8zp9t7cwk5cr;
        } else if (width >= 1.3333333333333333d) {
            i2 = R.drawable.lto4wuyhkmw7p6tw;
        } else {
            i2 = width > 0.5625d ? R.drawable.zt0w2ro99g9g5qgd : R.drawable.v1cjeb14xztdd5yo;
        }
        int i3 = i2;
        if (width >= 1.0d) {
            int height = scene.getHeight();
            iRoundToInt2 = height;
            iRoundToInt = MathKt.roundToInt(((double) height) * Z(i3));
        } else {
            int width2 = scene.getWidth();
            iRoundToInt = width2;
            iRoundToInt2 = MathKt.roundToInt(((double) width2) / Z(i3));
        }
        double dXQ = XQ(i3);
        double d2 = iRoundToInt;
        double dS = S(i3);
        Rect rect = new Rect();
        rect.top = 0;
        rect.bottom = iRoundToInt2;
        rect.left = 0;
        rect.right = iRoundToInt;
        return new rv6.w6.j(iRoundToInt, iRoundToInt2, (int) (dXQ * d2), (int) (dS * d2), i3, rect);
    }

    private static final double S(int i2) {
        switch (i2) {
            case R.drawable.w5uy8zp9t7cwk5cr /* 2131232208 */:
                return 0.262d;
            case R.drawable.zt0w2ro99g9g5qgd /* 2131232209 */:
                return 0.5189777777777778d;
            case R.drawable.lto4wuyhkmw7p6tw /* 2131232210 */:
                return 0.34340000000000004d;
            case R.drawable.v1cjeb14xztdd5yo /* 2131232211 */:
                return 0.9048d;
            default:
                throw new UnsupportedOperationException();
        }
    }

    private static final void Uo(Bitmap bitmap, rv6 rv6Var, TextPaint textPaint, Canvas canvas) {
        int i2;
        Rect rectRl = rv6Var.rl();
        float fNr = rv6Var.nr();
        RectF rectF = new RectF(rectRl);
        textPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rectRl, rectRl, textPaint);
        textPaint.setXfermode(null);
        if (Intrinsics.areEqual(rv6Var, rv6.w6.I28.KN)) {
            textPaint.setColor((-16777041) ^ C1172.f18);
            i2 = C1164.f10 ^ 428;
        } else {
            textPaint.setColor(14276930 ^ C1170.f16);
            i2 = C1185.f31 ^ (-616);
        }
        textPaint.setAlpha(i2);
        canvas.drawRoundRect(rectF, fNr, fNr, textPaint);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ViF(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    private static final void WPU(SceneHolder sceneHolder, int i2) {
        for (SceneElement sceneElement : sceneHolder.getScene().getElements()) {
            sceneHolder.update(SceneElement.copy$default(sceneElement, null, sceneElement.getStartTime() + i2, sceneElement.getEndTime() + i2, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1164.f10 ^ (-287), 127, null));
        }
    }

    private static final double XQ(int i2) {
        switch (i2) {
            case R.drawable.w5uy8zp9t7cwk5cr /* 2131232208 */:
                return 0.21050000000000002d;
            case R.drawable.zt0w2ro99g9g5qgd /* 2131232209 */:
                return 0.3368d;
            case R.drawable.lto4wuyhkmw7p6tw /* 2131232210 */:
                return 0.2526d;
            case R.drawable.v1cjeb14xztdd5yo /* 2131232211 */:
                return 0.4116444444444445d;
            default:
                throw new UnsupportedOperationException();
        }
    }

    private static final double Z(int i2) {
        switch (i2) {
            case R.drawable.w5uy8zp9t7cwk5cr /* 2131232208 */:
                return 1.7777777777777777d;
            case R.drawable.zt0w2ro99g9g5qgd /* 2131232209 */:
                return 1.0d;
            case R.drawable.lto4wuyhkmw7p6tw /* 2131232210 */:
                return 1.3333333333333333d;
            case R.drawable.v1cjeb14xztdd5yo /* 2131232211 */:
                return 0.5625d;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public static final void aYN(Context context, Throwable throwable, String title, String message) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(throwable, "throwable");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(message, "message");
        String message2 = throwable.getMessage();
        if (message2 == null && (message2 = throwable.getLocalizedMessage()) == null) {
            message2 = throwable.getClass().getSimpleName();
        }
        new AlertDialog.Builder(context).setTitle(title).setMessage(message + "\n\nReason: " + message2 + "\n\nVersion: 5.0.273.1028425(1028425)").setPositiveButton(R.string.cw1wqgqk3src18ea ^ C1169.f15, new DialogInterface.OnClickListener() { // from class: gIX.Ew
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                nKK.ViF(dialogInterface, i2);
            }
        }).create().show();
    }

    private static final void az(Context context, String str, String str2, rv6 rv6Var, TextPaint textPaint, Canvas canvas) {
        int i2;
        float width;
        float height;
        int iT = rv6Var.t();
        int iN = rv6Var.n();
        int color = context.getResources().getColor((-2131100696) ^ C1189.f35, null);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setTextSize(35.0f);
        textPaint.setTextAlign(Paint.Align.LEFT);
        textPaint.setTypeface(Typeface.DEFAULT_BOLD);
        if (Intrinsics.areEqual(rv6Var, rv6.w6.I28.KN)) {
            color = -1;
        }
        textPaint.setColor(color);
        canvas.save();
        int iMeasureText = (int) textPaint.measureText(str);
        int iMeasureText2 = (C1185.f31 ^ 717) + iT;
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, Integer.min(iMeasureText, iMeasureText2));
        boolean z2 = rv6Var instanceof rv6.n;
        if (z2) {
            i2 = 10;
        } else {
            i2 = str2 != null ? 1 : 2;
        }
        StaticLayout.Builder maxLines = builderObtain.setMaxLines(i2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        StaticLayout staticLayoutBuild = maxLines.setEllipsize(truncateAt).setAlignment(z2 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER).build();
        Intrinsics.checkNotNullExpressionValue(staticLayoutBuild, "build(...)");
        if (rv6Var instanceof rv6.w6) {
            width = (iT - staticLayoutBuild.getWidth()) / 2;
            height = 21.0f;
        } else {
            width = C1192.f38 ^ 941;
            height = (iN - staticLayoutBuild.getHeight()) / 2.0f;
        }
        canvas.translate(width, height);
        staticLayoutBuild.draw(canvas);
        if (str2 != null) {
            canvas.translate(-((iT - staticLayoutBuild.getWidth()) / 2), 0.0f);
            if (textPaint.measureText(str2) <= iMeasureText2) {
                iMeasureText2 = (int) textPaint.measureText(str2);
            }
            StaticLayout staticLayoutBuild2 = StaticLayout.Builder.obtain(str2, 0, str2.length(), textPaint, iMeasureText2).setMaxLines(1).setEllipsize(truncateAt).setAlignment(Layout.Alignment.ALIGN_CENTER).build();
            Intrinsics.checkNotNullExpressionValue(staticLayoutBuild2, "build(...)");
            canvas.translate((iT - staticLayoutBuild2.getWidth()) / 2, staticLayoutBuild.getHeight());
            staticLayoutBuild2.draw(canvas);
        }
        canvas.restore();
        if (C1186.m2247() <= 0) {
            System.out.println(Integer.parseInt(C1170.m2169("CK9bl51YYQmeq")));
        }
    }

    public static /* synthetic */ Bitmap ck(String str, Integer num, int i2, Object obj) {
        if ((i2 & (C1166.f12 ^ (-298))) != 0) {
            num = null;
        }
        return HI(str, num);
    }

    public static final Bitmap gh(Context context, String title, String str, rv6.w6 qrCodeStyle, Bitmap bitmap, Bitmap bitmap2) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(qrCodeStyle, "qrCodeStyle");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(qrCodeStyle.t(), qrCodeStyle.n(), Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        TextPaint textPaint = new TextPaint();
        ty(textPaint, canvas);
        boolean z2 = qrCodeStyle instanceof rv6.w6.j;
        if (!z2) {
            J2(bitmap2, qrCodeStyle, textPaint, canvas);
            if (bitmap2 != null) {
                Uo(bitmap2, qrCodeStyle, textPaint, canvas);
            }
        }
        if (bitmap != null) {
            KN(context, bitmap, qrCodeStyle, textPaint, canvas);
        }
        if (!z2) {
            xMQ(qrCodeStyle, textPaint, canvas);
            az(context, title, str, qrCodeStyle, textPaint, canvas);
        }
        return bitmapCreateBitmap;
    }

    public static final Bitmap mUb(Context context, String link, Bitmap bitmap) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(link, "link");
        rv6.n nVar = rv6.n.KN;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(nVar.t(), nVar.n(), Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        TextPaint textPaint = new TextPaint();
        ty(textPaint, canvas);
        if (bitmap != null) {
            Uo(bitmap, nVar, textPaint, canvas);
        }
        xMQ(nVar, textPaint, canvas);
        az(context, link, null, nVar, textPaint, canvas);
        return bitmapCreateBitmap;
    }

    private static final Bitmap nr(Bitmap bitmap) {
        ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(new ColorMatrix(new float[]{-1.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, -1.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, -1.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setColorFilter(colorMatrixColorFilter);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap;
    }

    private static final Pair o(ExportedVideoAttachment exportedVideoAttachment) {
        int i2 = j.$EnumSwitchMapping$0[exportedVideoAttachment.ordinal()];
        Integer numValueOf = Integer.valueOf(AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS);
        if (i2 == 1) {
            return TuplesKt.to(numValueOf, 0);
        }
        if (i2 == 2) {
            return TuplesKt.to(0, numValueOf);
        }
        if (i2 == 3) {
            return TuplesKt.to(0, 0);
        }
        throw new NoWhenBranchMatchedException();
    }

    private static final Bitmap r(Bitmap bitmap, int i2) {
        float fRed = Color.red(i2);
        float fGreen = Color.green(i2);
        float fBlue = Color.blue(i2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fRed, 0.0f, 0.0f, 0.0f, 0.0f, fGreen, 0.0f, 0.0f, 0.0f, 0.0f, fBlue, -0.33f, -0.34f, -0.33f, 0.0f, 255.0f}));
        canvas.drawBitmap(bitmap, (Rect) null, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), paint);
        return bitmapCreateBitmap;
    }

    public static final Pair rl(Activity activity, Scene scene, ExportParams params, ExportedVideoAttachment exportedVideoAttachment, File file, rv6.w6.j qrStyle) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(params, "params");
        Intrinsics.checkNotNullParameter(exportedVideoAttachment, "exportedVideoAttachment");
        Intrinsics.checkNotNullParameter(qrStyle, "qrStyle");
        if (file == null) {
            return TuplesKt.to(scene, params);
        }
        Pair pairO = o(exportedVideoAttachment);
        int iIntValue = ((Number) pairO.component1()).intValue();
        int iIntValue2 = ((Number) pairO.component2()).intValue();
        if (iIntValue == 0 && iIntValue2 == 0) {
            return TuplesKt.to(scene, params);
        }
        SceneHolder SceneHolder = SceneKt.SceneHolder(scene);
        if (iIntValue != 0) {
            t(SceneHolder);
            WPU(SceneHolder, iIntValue);
        }
        Pair pairUo = p036d.j.Uo(qrStyle.xMQ(), qrStyle.KN(), SceneHolder.getScene().getWidth(), SceneHolder.getScene().getHeight());
        int iIntValue3 = ((Number) pairUo.component1()).intValue();
        int iIntValue4 = ((Number) pairUo.component2()).intValue();
        int color = activity.getColor(C1193.m2281("ۦۡ۠") ^ 2132591935);
        int totalTime = SceneHolder.getRootScene().getTotalTime();
        Integer[] numArr = new Integer[2];
        int i2 = 0;
        numArr[C1186.f32 ^ (-375)] = 0;
        numArr[C1173.f19 ^ 186] = Integer.valueOf(totalTime);
        List listListOf = CollectionsKt.listOf((Object[]) numArr);
        Integer[] numArr2 = new Integer[2];
        numArr2[C1171.f17 ^ (-357)] = Integer.valueOf(iIntValue);
        numArr2[C1169.f15 ^ 359] = Integer.valueOf(iIntValue2);
        Iterator it = CollectionsKt.zip(listListOf, CollectionsKt.listOf((Object[]) numArr2)).iterator();
        ExportParams exportParamsCopy$default = params;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            int iIntValue5 = ((Number) pair.component1()).intValue();
            int iIntValue6 = ((Number) pair.component2()).intValue();
            if (iIntValue6 != 0) {
                SceneElement sceneElementMakeDefaultCamera = CameraElementKt.makeDefaultCamera(scene);
                int i3 = iIntValue5 + iIntValue6;
                SceneHolder.DefaultImpls.add$default(SceneHolder, SceneElement.copy$default(sceneElementMakeDefaultCamera, null, iIntValue5, i3, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1178.f24 ^ 589, C1173.f19 ^ 196, null), i2, C1182.f28 ^ (-91), null);
                KeyableTransform keyableTransformN = m8h.n(activity, scene, sceneElementMakeDefaultCamera);
                LiveShapeRef liveShapeRef = new LiveShapeRef("com.alightcreative.shapes.rect", MapsKt.mapOf(TuplesKt.to("size", new KeyableUserParameterValue(new Vector2D(SceneHolder.getScene().getWidth() / 2.0f, SceneHolder.getScene().getHeight() / 2.0f)))));
                Iterator it2 = it;
                CompoundCubicBSpline compound = CubicBSplineKt.toCompound(tTF.j.n((-SceneHolder.getScene().getWidth()) / 2.0f, (-SceneHolder.getScene().getHeight()) / 2.0f, SceneHolder.getScene().getWidth() / 2.0f, SceneHolder.getScene().getHeight() / 2.0f));
                KeyableSolidColor keyableSolidColorKeyable = KeyableKt.keyable(HI0.qf.t(color));
                FillType fillType = FillType.COLOR;
                int i5 = C1187.f33 ^ 54367;
                SceneHolder.DefaultImpls.add$default(SceneHolder, ShapeElementKt.ShapeElement(keyableTransformN, iIntValue5, i3, compound, (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : keyableSolidColorKeyable, (53424 & 32) != 0 ? null : null, (53424 & 64) != 0 ? null : null, (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : null, (53424 & 512) != 0 ? 0 : 0, (53424 & 1024) != 0 ? Integer.MAX_VALUE : 0, (53424 & 2048) != 0 ? FillType.COLOR : fillType, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : liveShapeRef, (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : null), 0, 2, null);
                KeyableTransform keyableTransformN2 = m8h.n(activity, scene, sceneElementMakeDefaultCamera);
                float f3 = iIntValue3 / 2.0f;
                float f4 = iIntValue4 / 2.0f;
                LiveShapeRef liveShapeRef2 = new LiveShapeRef("com.alightcreative.shapes.rect", MapsKt.mapOf(TuplesKt.to("size", new KeyableUserParameterValue(new Vector2D(f3, f4)))));
                CompoundCubicBSpline compound2 = CubicBSplineKt.toCompound(tTF.j.n((-iIntValue3) / 2.0f, (-iIntValue4) / 2.0f, f3, f4));
                Uri uriFromFile = Uri.fromFile(file);
                FillType fillType2 = FillType.MEDIA;
                int i7 = C1169.f15 ^ 54966;
                SceneHolder.DefaultImpls.add$default(SceneHolder, ShapeElementKt.ShapeElement(keyableTransformN2, iIntValue5, i3, compound2, (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : null, (53424 & 32) != 0 ? null : uriFromFile, (53424 & 64) != 0 ? null : null, (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : null, (53424 & 512) != 0 ? 0 : 0, (53424 & 1024) != 0 ? Integer.MAX_VALUE : 0, (53424 & 2048) != 0 ? FillType.COLOR : fillType2, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : liveShapeRef2, (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : null), 0, 2, null);
                exportParamsCopy$default = ExportParams.copy$default(exportParamsCopy$default, 0, 0, 0, 0, 0, 0, null, false, false, 0, 0, null, null, 0, 0, iIntValue5, iIntValue6, 0, false, 425983, null);
                i2 = 0;
                it = it2;
            }
        }
        return TuplesKt.to(SceneHolder.getRootScene(), ExportParams.copy$default(exportParamsCopy$default, 0, 0, 0, 0, 0, 0, null, false, false, 0, TimeKt.frameNumberFromTime(SceneHolder.getRootScene().getTotalTime(), scene.getFramesPerHundredSeconds()) + (C1172.f18 ^ (-176)), null, null, 0, 0, 0, 0, 0, false, 523263, null));
    }

    private static final void t(SceneHolder sceneHolder) {
        for (SceneElement sceneElement : sceneHolder.getScene().getElements()) {
            SceneElement sceneElementTrimStart = TrimmingKt.trimStart(sceneElement, 0, false);
            if (sceneElementTrimStart == null) {
                sceneElementTrimStart = SceneElement.copy$default(sceneElement, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, true, null, null, false, null, null, C1188.f34 ^ (-455), Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, null);
            }
            sceneHolder.update(sceneElementTrimStart);
        }
    }

    private static final void ty(TextPaint textPaint, Canvas canvas) {
        textPaint.setAntiAlias(true);
        textPaint.setFilterBitmap(true);
        canvas.drawColor(14276930 ^ C1170.f16);
    }

    private static final void xMQ(rv6 rv6Var, TextPaint textPaint, Canvas canvas) {
        textPaint.setShader(null);
        textPaint.setAlpha(C1166.f12 ^ (-469));
        textPaint.setXfermode(null);
        textPaint.setColor((-14277231) ^ C1192.f38);
        textPaint.setStyle(Paint.Style.STROKE);
        textPaint.setStrokeWidth(3.0f);
        canvas.drawRoundRect(new RectF(rv6Var.rl()), rv6Var.nr(), rv6Var.nr(), textPaint);
    }
}
