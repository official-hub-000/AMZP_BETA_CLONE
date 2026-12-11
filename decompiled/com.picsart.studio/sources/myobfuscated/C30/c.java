package myobfuscated.C30;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.model.exception.OOMException;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.nativeunits.ImageProcessing;
import com.picsart.studio.R;
import com.picsart.studio.picsart.profile.activity.UserAvatarUploadActivity;
import com.picsart.utils.image.ImageFileFormat;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.BF.g;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Y1.h;
import myobfuscated.p2339zb0.d;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final /* synthetic */ int a = 0;

    public static final File A(String str, String str2, Bitmap bitmap, Context context, Bitmap.CompressFormat compressFormat) {
        j.j(context, "context");
        j.j(compressFormat, "compressFormat");
        File file = new File(d(context, str), str2);
        if (y(file, bitmap, compressFormat, context)) {
            return file;
        }
        return null;
    }

    public static final Bitmap B(int i, int i2, Bitmap bitmap) {
        if (bitmap == null || (i == bitmap.getWidth() && i2 == bitmap.getHeight())) {
            return bitmap;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        float f = i;
        float f2 = i2;
        float fMax = Math.max(f / bitmap.getWidth(), f2 / bitmap.getHeight());
        int iB = myobfuscated.Tk0.a.b(f2 / fMax);
        int iB2 = myobfuscated.Tk0.a.b(f / fMax);
        int width = (bitmap.getWidth() - iB2) / 2;
        int width2 = (bitmap.getWidth() + iB2) / 2;
        int height = (bitmap.getHeight() - iB) / 2;
        int height2 = (bitmap.getHeight() + iB) / 2;
        Bitmap bitmapC = a.c(i, i2, Bitmap.Config.ARGB_8888);
        if (bitmapC == null) {
            return null;
        }
        Canvas canvas = new Canvas(bitmapC);
        Paint paint = new Paint();
        paint.setDither(true);
        paint.setFilterBitmap(true);
        canvas.drawBitmap(bitmap, new Rect(width, height, width2, height2), new Rect(0, 0, i, i2), paint);
        return bitmapC;
    }

    public static final void a(Bitmap bitmap) {
        ImageBuffer8 imageBuffer8 = new ImageBuffer8(bitmap);
        ImageBuffer8 imageBuffer9 = new ImageBuffer8(imageBuffer8.getWidth(), imageBuffer8.getHeight());
        ImageProcessing.b(imageBuffer8, imageBuffer9);
        imageBuffer9.g(bitmap);
    }

    public static final boolean b(Activity activity) {
        if (j.e(Environment.getExternalStorageState(), "mounted")) {
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "SDcard installed");
            return true;
        }
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "No SDcard installed");
        if (activity == null) {
            return false;
        }
        myobfuscated.p428Vl.a.r(R.string.no_sd_card_available, activity);
        return false;
    }

    public static final void c(String str, String str2, String str3) {
        if (str2 != null) {
            ImageFileFormat.Companion.getClass();
            switch (b.a[myobfuscated.Gf0.a.a(str2).ordinal()]) {
                case 1:
                case 2:
                    try {
                        h hVar = new h(str2);
                        myobfuscated.Ff0.a.b(str, hVar);
                        String str4 = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", Locale.ROOT).format(new Date());
                        hVar.H("DateTime", str4);
                        hVar.H("DateTimeOriginal", str4);
                        hVar.H("Software", "Picsart");
                        d dVar = d.a;
                        if (((com.picsart.user.userstate.a) dVar.a()).c()) {
                            myobfuscated.Ff0.a.e(String.valueOf(((com.picsart.user.userstate.a) dVar.a()).b()), hVar);
                        }
                        myobfuscated.Ff0.a.f(hVar);
                        hVar.H("UserComment", str3);
                        hVar.D();
                        return;
                    } catch (IOException e) {
                        myobfuscated.KL.a.c(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, e.getMessage());
                        return;
                    }
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                    return;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
    }

    public static final File d(Context context, String str) {
        j.j(context, "context");
        File filesDir = context.getFilesDir();
        if (!filesDir.canWrite()) {
            return null;
        }
        File file = new File(filesDir, context.getResources().getString(R.string.image_dir));
        if ((!file.mkdir() && !file.isDirectory()) || !file.canWrite()) {
            return null;
        }
        if (str == null) {
            return file;
        }
        File file2 = new File(file, str);
        file2.mkdir();
        return file2;
    }

    public static final Bitmap e(Bitmap bitmap, int i, int i2, Bitmap.Config config) {
        j.j(bitmap, "old");
        if (config == null && (config = bitmap.getConfig()) == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setFilterBitmap(true);
        canvasS.drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), new Rect(0, 0, i, i2), paint);
        return bitmapCreateBitmap;
    }

    public static final Bitmap f(int i, int i2, String str) {
        try {
            return s(i2, i, str);
        } catch (Exception e) {
            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getBitmap", e);
            return null;
        }
    }

    public static final Bitmap g(Context context) {
        try {
            InputStream inputStreamOpen = context.getAssets().open("effects/checkerboard.jpg");
            j.i(inputStreamOpen, "open(...)");
            return BitmapFactory.decodeStream(inputStreamOpen);
        } catch (IOException unused) {
            return null;
        }
    }

    public static final Bitmap h(int i, String str) {
        Bitmap bitmapF = a.f(str, new BitmapFactory.Options());
        Bitmap bitmapP = p(bitmapF, i);
        if (bitmapP != null) {
            bitmapP = i(bitmapP);
        }
        if (bitmapP != bitmapF) {
            a.k(bitmapF);
        }
        return bitmapP;
    }

    public static Bitmap i(Bitmap bitmap) {
        ColorSpace colorSpace;
        Bitmap.Config config = bitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config == config2 && (Build.VERSION.SDK_INT < 26 || (colorSpace = bitmap.getColorSpace()) == null || colorSpace.isSrgb())) {
            return bitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), config2);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
        return bitmapCreateBitmap;
    }

    public static final float j(int i) {
        float f;
        int i2;
        float f2;
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        int i3 = iRed < iGreen ? iGreen : iRed;
        if (i3 < iBlue) {
            i3 = iBlue;
        }
        int i4 = iRed > iGreen ? iGreen : iRed;
        if (i4 > iBlue) {
            i4 = iBlue;
        }
        int i5 = i3 - i4;
        if (i5 <= 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (i3 == iRed) {
            f2 = (iGreen - iBlue) / i5;
        } else {
            if (i3 == iGreen) {
                f = (iBlue - iRed) / i5;
                i2 = 2;
            } else {
                f = (iRed - iGreen) / i5;
                i2 = 4;
            }
            f2 = f + i2;
        }
        float f3 = f2 * 60;
        return f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f3 + 360 : f3;
    }

    public static final BitmapFactory.Options k(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        a.f(str, options);
        return options;
    }

    public static final int l(UserAvatarUploadActivity userAvatarUploadActivity, Intent intent, String str) {
        j.j(intent, "data");
        Uri data2 = intent.getData();
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "currImageURI:" + data2);
        int iM = 0;
        if (data2 != null) {
            try {
                String scheme = data2.getScheme();
                if (scheme != null && u.D0(scheme, "content", false)) {
                    iM = m(userAvatarUploadActivity, data2);
                }
            } catch (IllegalArgumentException e) {
                myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getImageOrientation", e);
            }
        }
        return iM == 0 ? myobfuscated.Ff0.a.c(str) : iM;
    }

    public static int m(Context context, Uri uri) {
        int i;
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"orientation"}, null, null, null);
            if (cursorQuery == null) {
                return 0;
            }
            try {
                if (cursorQuery.getCount() != 1) {
                    i = 0;
                } else {
                    cursorQuery.moveToFirst();
                    i = cursorQuery.getInt(0);
                }
                F.j(cursorQuery, null);
                return i;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(cursorQuery, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getOrientation", e);
            return 0;
        }
    }

    public static final String n(Context context, Uri uri) {
        Uri uri2;
        j.j(uri, "contentUri");
        j.j(context, "context");
        Cursor cursor = null;
        try {
            try {
                uri2 = uri;
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri2, new String[]{"_data"}, null, null, null);
                    if (cursorQuery == null) {
                        return uri2.getPath();
                    }
                    cursorQuery.moveToFirst();
                    String string = cursorQuery.getString(cursorQuery.getColumnIndex("_data"));
                    cursorQuery.close();
                    try {
                        cursorQuery.close();
                        return string;
                    } catch (Exception e) {
                        myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURI", e);
                        return string;
                    }
                } catch (IllegalArgumentException unused) {
                    String strO = o(context, uri2);
                    if (0 != 0) {
                        try {
                            cursor.close();
                        } catch (Exception e2) {
                            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURI", e2);
                        }
                    }
                    return strO;
                } catch (Exception e3) {
                    e = e3;
                    myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURI", e);
                    String path = uri2.getPath();
                    if (0 != 0) {
                        try {
                            cursor.close();
                        } catch (Exception e4) {
                            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURI", e4);
                        }
                    }
                    return path;
                }
            } catch (Throwable th) {
                if (0 == 0) {
                    throw th;
                }
                try {
                    cursor.close();
                    throw th;
                } catch (Exception e5) {
                    myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURI", e5);
                    throw th;
                }
            }
        } catch (IllegalArgumentException unused2) {
            uri2 = uri;
        } catch (Exception e6) {
            e = e6;
            uri2 = uri;
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0087 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.FileInputStream] */
    public static String o(Context context, Uri uri) throws Throwable {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        FileOutputStream fileOutputStream;
        ?? fileInputStream;
        FileDescriptor fileDescriptor;
        ?? r0 = 0;
        r0 = 0;
        if (uri != null) {
            try {
                parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        fileDescriptor = parcelFileDescriptorOpenFileDescriptor.getFileDescriptor();
                    } catch (IOException e) {
                        e = e;
                        fileOutputStream = null;
                        fileInputStream = fileOutputStream;
                        myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURIPfd", e);
                        if (fileInputStream != 0) {
                            try {
                                fileInputStream.close();
                            } catch (Exception unused) {
                            }
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (Exception unused2) {
                            }
                        }
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Exception unused3) {
                            }
                        }
                        return null;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = null;
                    }
                } else {
                    fileDescriptor = null;
                }
                fileInputStream = new FileInputStream(fileDescriptor);
                try {
                    String absolutePath = File.createTempFile("prefix", "extension", context.getCacheDir()).getAbsolutePath();
                    j.i(absolutePath, "getAbsolutePath(...)");
                    fileOutputStream = new FileOutputStream(absolutePath);
                    try {
                        try {
                            byte[] bArr = new byte[4096];
                            Ref$IntRef ref$IntRef = new Ref$IntRef();
                            while (true) {
                                int i = fileInputStream.read(bArr);
                                ref$IntRef.element = i;
                                if (i != -1) {
                                    fileOutputStream.write(bArr, 0, i);
                                } else {
                                    try {
                                        break;
                                    } catch (Exception unused4) {
                                    }
                                }
                                th = th;
                                r0 = fileInputStream;
                                if (r0 != 0) {
                                    try {
                                        r0.close();
                                    } catch (Exception unused5) {
                                    }
                                }
                                if (fileOutputStream != null) {
                                    try {
                                        fileOutputStream.close();
                                    } catch (Exception unused6) {
                                    }
                                }
                                if (parcelFileDescriptorOpenFileDescriptor == null) {
                                    throw th;
                                }
                                try {
                                    parcelFileDescriptorOpenFileDescriptor.close();
                                    throw th;
                                } catch (Exception unused7) {
                                    throw th;
                                }
                            }
                            fileInputStream.close();
                            try {
                                fileOutputStream.close();
                            } catch (Exception unused8) {
                            }
                            if (parcelFileDescriptorOpenFileDescriptor != null) {
                                try {
                                    parcelFileDescriptorOpenFileDescriptor.close();
                                } catch (Exception unused9) {
                                }
                            }
                            return absolutePath;
                        } catch (IOException e2) {
                            e = e2;
                            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURIPfd", e);
                            if (fileInputStream != 0) {
                                fileInputStream.close();
                            }
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            if (parcelFileDescriptorOpenFileDescriptor != null) {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            }
                            return null;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (IOException e3) {
                    e = e3;
                    fileOutputStream = null;
                } catch (Throwable th3) {
                    th = th3;
                    fileOutputStream = null;
                }
            } catch (IOException e4) {
                e = e4;
                parcelFileDescriptorOpenFileDescriptor = null;
                fileOutputStream = null;
            } catch (Throwable th4) {
                th = th4;
                parcelFileDescriptorOpenFileDescriptor = null;
                fileOutputStream = null;
            }
        }
        return null;
    }

    public static final Bitmap p(Bitmap bitmap, int i) {
        if (bitmap == null || bitmap.isRecycled() || i % 360 == 0) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(i);
        return a.e(bitmap.getWidth(), bitmap.getHeight(), bitmap, matrix);
    }

    public static final Bitmap q(int i, int i2, Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap;
        j.j(bitmap, "bitmap");
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmap2 = bitmap;
        while (true) {
            int i3 = width / 2;
            boolean z = i3 >= i && height / 2 >= i2;
            if (!z && (width * 2 > i || height * 2 > i2)) {
                break;
                break;
            }
            width = z ? i3 : width * 2;
            height = z ? height / 2 : height * 2;
            try {
                Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmap2, width, height, true);
                j.i(bitmapCreateScaledBitmap2, "createScaledBitmap(...)");
                if (bitmap2 != bitmap) {
                    bitmap2.recycle();
                }
                bitmap2 = bitmapCreateScaledBitmap2;
            } catch (NullPointerException | OutOfMemoryError unused) {
                break;
            }
        }
        try {
            if (i == bitmap2.getWidth() && i2 == bitmap2.getHeight()) {
                bitmapCreateScaledBitmap = bitmap2;
            } else {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, i, i2, true);
                j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
            }
            if (bitmap2 != bitmapCreateScaledBitmap && bitmap2 != bitmap) {
                bitmap2.recycle();
            }
            return bitmapCreateScaledBitmap;
        } catch (IllegalArgumentException | NullPointerException | OutOfMemoryError unused2) {
            return bitmap2;
        }
    }

    public static Bitmap r(String str, int i, int i2, int i3, int i4, int i5) {
        g gVar = new g(str, 2);
        float f = i;
        float f2 = i2;
        float fMin = Math.min(f / i3, f2 / i4);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = (int) (1 / fMin);
        Bitmap bitmap = (Bitmap) gVar.invoke(options);
        if (bitmap == null) {
            return null;
        }
        float fMin2 = Math.min(1.0f, Math.min(f / bitmap.getWidth(), f2 / bitmap.getHeight()));
        Matrix matrix = new Matrix();
        matrix.postScale(fMin2, fMin2);
        matrix.postRotate(i5);
        Bitmap bitmapE = a.e(bitmap.getWidth(), bitmap.getHeight(), bitmap, matrix);
        if (bitmapE != null) {
            bitmapE = i(bitmapE);
        }
        if (bitmapE != bitmap) {
            a.k(bitmap);
        }
        return bitmapE;
    }

    public static final Bitmap s(int i, int i2, String str) {
        BitmapFactory.Options optionsK = k(str);
        int i3 = optionsK.outWidth;
        int i4 = optionsK.outHeight;
        if (i3 * i4 <= i) {
            return h(i2, str);
        }
        myobfuscated.p193Iz.d dVarW = w(i3, i4, i);
        return r(str, dVarW.b(), dVarW.a(), i3, i4, i2);
    }

    public static final Bitmap t(int i, int i2, int i3, String str) {
        Bitmap bitmap;
        long jCurrentTimeMillis = System.currentTimeMillis();
        BitmapFactory.Options optionsK = k(str);
        int i4 = optionsK.outWidth;
        int i5 = optionsK.outHeight;
        Bitmap bitmapH = null;
        if (i4 >= i5) {
            if (i4 > i) {
                float f = 1.0f;
                bitmap = null;
                while (bitmap == null) {
                    if (f <= 4.0f) {
                        Bitmap bitmapR = r(str, myobfuscated.Tk0.a.b(i / f), myobfuscated.Tk0.a.b(i2 / f), i4, i5, i3);
                        f = (float) (((double) f) * 1.1d);
                        bitmap = bitmapR;
                    }
                }
                bitmapH = bitmap;
            } else {
                bitmapH = h(i3, str);
            }
        } else if (i4 < i5) {
            if (i5 > i) {
                float f2 = 1.0f;
                bitmap = null;
                while (bitmap == null) {
                    if (f2 <= 4.0f) {
                        Bitmap bitmapR2 = r(str, myobfuscated.Tk0.a.b(i2 / f2), myobfuscated.Tk0.a.b(i / f2), i4, i5, i3);
                        f2 = (float) (((double) f2) * 1.1d);
                        bitmap = bitmapR2;
                    }
                }
                bitmapH = bitmap;
            } else {
                bitmapH = h(i3, str);
            }
        }
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "+++++++++++++++++++++++++load done in " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
        return bitmapH;
    }

    public static final Bitmap u(Bitmap bitmap, int i) {
        if (bitmap == null || i == 0) {
            return null;
        }
        try {
            myobfuscated.p193Iz.d dVarV = v(bitmap.getWidth(), bitmap.getHeight(), i);
            return q(dVarV.b(), dVarV.a(), bitmap);
        } catch (OutOfMemoryError e) {
            throw new OOMException(e);
        }
    }

    public static final myobfuscated.p193Iz.d v(int i, int i2, int i3) {
        if (i <= i3 && i2 <= i3) {
            return new myobfuscated.p193Iz.d(i, i2);
        }
        float f = i3;
        float f2 = i;
        float f3 = i2;
        float fMin = Math.min(f / f2, f / f3);
        return new myobfuscated.p193Iz.d(Math.max(1, (int) (f2 * fMin)), Math.max(1, (int) (f3 * fMin)));
    }

    public static final myobfuscated.p193Iz.d w(int i, int i2, int i3) {
        if (i * i2 <= i3) {
            return new myobfuscated.p193Iz.d(i, i2);
        }
        float f = i / i2;
        int iB = myobfuscated.Tk0.a.b((float) Math.sqrt(i3 / f));
        int iB2 = myobfuscated.Tk0.a.b(f * iB);
        while (iB2 * iB > i3) {
            if (i == i2) {
                iB2--;
            } else if (iB2 >= iB) {
                iB2--;
            }
            iB--;
        }
        return new myobfuscated.p193Iz.d(iB2, iB);
    }

    public static void x(String str, ByteBuffer byteBuffer, long j) {
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            FileChannel channel = fileInputStream.getChannel();
            try {
                channel.position(j);
                while (byteBuffer.hasRemaining() && channel.read(byteBuffer) >= 0) {
                }
                F.j(channel, null);
                F.j(fileInputStream, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(channel, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                F.j(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static final boolean y(File file, Bitmap bitmap, Bitmap.CompressFormat compressFormat, Context context) throws Throwable {
        j.j(compressFormat, "compressFormat");
        if (bitmap == null) {
            if (context instanceof Activity) {
                myobfuscated.p428Vl.a.r(R.string.something_went_wrong, context);
            }
            myobfuscated.KL.a.c(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "ERROR, unable to write to /sdcard/");
            return false;
        }
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        try {
            file.createNewFile();
        } catch (IOException e) {
            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "saveBitmapToGivenDir", e);
        }
        if (!file.exists() || !file.canWrite()) {
            myobfuscated.KL.a.c(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "error writing to file");
            return false;
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    bitmap.compress(compressFormat, 90, fileOutputStream2);
                    try {
                        fileOutputStream2.flush();
                        fileOutputStream2.close();
                    } catch (IOException e2) {
                        myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "saveBitmap", e2);
                    }
                    if (Bitmap.CompressFormat.JPEG != compressFormat) {
                        return true;
                    }
                    try {
                        h hVar = new h(file.getAbsolutePath());
                        hVar.H("Software", "Picsart");
                        d dVar = d.a;
                        if (((com.picsart.user.userstate.a) dVar.a()).c()) {
                            myobfuscated.Ff0.a.e(String.valueOf(((com.picsart.user.userstate.a) dVar.a()).b()), hVar);
                        }
                        hVar.D();
                        return true;
                    } catch (IOException unused) {
                        return true;
                    }
                } catch (FileNotFoundException e3) {
                    e = e3;
                    fileOutputStream = fileOutputStream2;
                    myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "saveBitmapToFile", e);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.flush();
                            fileOutputStream.close();
                        } catch (IOException e4) {
                            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "saveBitmap", e4);
                        }
                    }
                    if (!(context instanceof Activity)) {
                        return true;
                    }
                    myobfuscated.p428Vl.a.p(R.string.gen_not_saved, context);
                    return true;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.flush();
                            fileOutputStream.close();
                        } catch (IOException e5) {
                            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "saveBitmap", e5);
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException e6) {
                e = e6;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void z(String str, String str2, Bitmap bitmap, Context context) {
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
        j.j(compressFormat, "compressFormat");
        y(new File(str, str2), bitmap, compressFormat, context);
    }
}
