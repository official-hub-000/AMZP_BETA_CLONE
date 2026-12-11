package myobfuscated.A2;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.os.Build;
import com.facebook.C1245b;
import com.facebook.internal.M;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ThreadPoolExecutor;
import myobfuscated.N8.C3736c;
import myobfuscated.N8.InterfaceC3740g;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements n, myobfuscated.N8.t, InterfaceC3740g, myobfuscated.V1.i, myobfuscated.p748d9.h, myobfuscated.p855ei.h, myobfuscated.p2284yl.f {
    public final /* synthetic */ int a;
    public final Context b;

    public i(Context context, int i) {
        this.a = i;
        switch (i) {
            case 11:
                this.b = context.getApplicationContext();
                break;
            case 12:
                this.b = context.getApplicationContext();
                break;
            case 18:
                myobfuscated.Rk0.j.j(context, "context");
                this.b = context;
                break;
            case 19:
                myobfuscated.Rk0.j.j(context, "context");
                this.b = context;
                break;
            default:
                this.b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
                break;
        }
    }

    public /* synthetic */ i(Context context, int i, boolean z) {
        this.a = i;
        this.b = context;
    }

    public static boolean h(Bitmap bitmap) {
        return bitmap.getHeight() >= 3 && (i(bitmap, 0) || i(bitmap, bitmap.getHeight() / 2) || i(bitmap, bitmap.getHeight() - 1));
    }

    public static boolean i(Bitmap bitmap, int i) {
        int width = bitmap.getWidth() / 2;
        if (width >= 0) {
            for (int i2 = 0; bitmap.getPixel(i2, i) == 0; i2++) {
                if (i2 != width) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0071, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 26) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0078, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int j(androidx.media3.common.a r5) {
        /*
            java.lang.String r0 = r5.n
            r1 = 0
            if (r0 == 0) goto L84
            boolean r0 = myobfuscated.p1293l2.E.i(r0)
            if (r0 != 0) goto Ld
            goto L84
        Ld:
            java.lang.String r5 = r5.n
            r5.getClass()
            int r0 = r5.hashCode()
            r2 = 4
            r3 = 1
            r4 = -1
            switch(r0) {
                case -1487656890: goto L5f;
                case -1487464693: goto L54;
                case -1487464690: goto L49;
                case -1487394660: goto L3e;
                case -1487018032: goto L33;
                case -879272239: goto L28;
                case -879258763: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L69
        L1d:
            java.lang.String r0 = "image/png"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L26
            goto L69
        L26:
            r4 = 6
            goto L69
        L28:
            java.lang.String r0 = "image/bmp"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L31
            goto L69
        L31:
            r4 = 5
            goto L69
        L33:
            java.lang.String r0 = "image/webp"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L3c
            goto L69
        L3c:
            r4 = r2
            goto L69
        L3e:
            java.lang.String r0 = "image/jpeg"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L47
            goto L69
        L47:
            r4 = 3
            goto L69
        L49:
            java.lang.String r0 = "image/heif"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L52
            goto L69
        L52:
            r4 = 2
            goto L69
        L54:
            java.lang.String r0 = "image/heic"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L5d
            goto L69
        L5d:
            r4 = r3
            goto L69
        L5f:
            java.lang.String r0 = "image/avif"
            boolean r5 = r5.equals(r0)
            if (r5 != 0) goto L68
            goto L69
        L68:
            r4 = r1
        L69:
            switch(r4) {
                case 0: goto L74;
                case 1: goto L6d;
                case 2: goto L6d;
                case 3: goto L7a;
                case 4: goto L7a;
                case 5: goto L7a;
                case 6: goto L7a;
                default: goto L6c;
            }
        L6c:
            goto L7f
        L6d:
            int r5 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r5 < r0) goto L7f
            goto L7a
        L74:
            int r5 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            if (r5 < r0) goto L7f
        L7a:
            int r5 = myobfuscated.p1853so.AbstractC5247p.e(r2, r1, r1, r1)
            return r5
        L7f:
            int r5 = myobfuscated.p1853so.AbstractC5247p.e(r3, r1, r1, r1)
            return r5
        L84:
            int r5 = myobfuscated.p1853so.AbstractC5247p.e(r1, r1, r1, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.A2.i.j(androidx.media3.common.a):int");
    }

    @Override // myobfuscated.p855ei.i
    public Object a() {
        return this.b;
    }

    @Override // myobfuscated.N8.InterfaceC3740g
    public Object a(Resources resources, int i, Resources.Theme theme) {
        switch (this.a) {
            case 2:
                return resources.openRawResourceFd(i);
            case 3:
                Context context = this.b;
                return myobfuscated.RC.h.s(context, context, i, theme);
            default:
                return resources.openRawResource(i);
        }
    }

    @Override // myobfuscated.N8.InterfaceC3740g
    public Class b() {
        switch (this.a) {
            case 2:
                return AssetFileDescriptor.class;
            case 3:
                return Drawable.class;
            default:
                return InputStream.class;
        }
    }

    @Override // myobfuscated.V1.i
    public void c(myobfuscated.RU.g gVar) {
        ThreadPoolExecutor threadPoolExecutorM = myobfuscated.Rf0.s.m("EmojiCompatInitializer");
        threadPoolExecutorM.execute(new myobfuscated.Hj0.b(this, 21, gVar, threadPoolExecutorM));
    }

    @Override // myobfuscated.p2284yl.f
    public boolean d() {
        return myobfuscated.s1.h.a(this.b, "android.permission.READ_EXTERNAL_STORAGE") != 0;
    }

    @Override // myobfuscated.N8.InterfaceC3740g
    public void e(Object obj) throws IOException {
        switch (this.a) {
            case 2:
                ((AssetFileDescriptor) obj).close();
                break;
            case 3:
                break;
            default:
                ((InputStream) obj).close();
                break;
        }
    }

    public void f(Bitmap bitmap, String str) {
        Context context = this.b;
        File cacheDir = context.getCacheDir();
        String absolutePath = cacheDir != null ? cacheDir.getAbsolutePath() : null;
        String strConcat = "video_tutorial_current_frame".concat(str);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
        myobfuscated.C30.c.z(absolutePath, strConcat, bitmap, context);
        bitmap.recycle();
    }

    public Context g() {
        return this.b;
    }

    @Override // myobfuscated.p748d9.h
    public Object get() {
        return (ConnectivityManager) this.b.getSystemService("connectivity");
    }

    @Override // myobfuscated.N8.t
    public myobfuscated.N8.s l(myobfuscated.N8.y yVar) {
        switch (this.a) {
            case 2:
                return new C3736c(this.b, this);
            case 3:
                return new C3736c(this.b, this);
            case 4:
                return new C3736c(this.b, this);
            case 5:
                return new myobfuscated.N8.o(this.b, 0);
            case 6:
                return new C3736c(this.b, yVar.c(Integer.class, AssetFileDescriptor.class));
            case 7:
                return new myobfuscated.N8.o(this.b, 1);
            default:
                return new myobfuscated.N8.o(this.b, 2);
        }
    }

    @Override // myobfuscated.A2.n
    public o n(m mVar) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && ((context = this.b) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new C1245b(19).n(mVar);
        }
        int iG = myobfuscated.p1293l2.E.g(((androidx.media3.common.a) mVar.d).n);
        AbstractC4930a.K("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type " + myobfuscated.p1518o2.C.B(iG));
        return new M(2, new C2956b(iG, 0), new C2956b(iG, 1)).n(mVar);
    }
}
