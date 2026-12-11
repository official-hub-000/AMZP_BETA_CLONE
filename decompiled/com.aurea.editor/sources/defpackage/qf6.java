package defpackage;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.DashPathEffect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.media.CamcorderProfile;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import android.view.KeyEvent;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import com.google.firebase.components.ComponentRegistrar;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qf6 implements xx0, k41, h35, l40, i54, f75, w70, yx0, x21, tr3 {
    public static ie2 e;
    public static tu1 f;
    public final /* synthetic */ int a;
    public static final qf6 b = new qf6(1);
    public static final qf6 c = new qf6(2);
    public static final qf6 d = new qf6(4);
    public static final /* synthetic */ qf6 S = new qf6(6);
    public static final qf6 T = new qf6(7);
    public static final qf6 U = new qf6(9);
    public static final qf6 V = new qf6(10);
    public static final qf6 W = new qf6(11);
    public static final /* synthetic */ qf6 X = new qf6(12);

    public /* synthetic */ qf6(int i) {
        this.a = i;
    }

    public static final void h(rh4 rh4Var) {
        r65 r65Var;
        e14 e14Var;
        e14 e14Var2;
        r65 r65Var2 = uh4.y;
        do {
            r65Var = uh4.y;
            e14Var = (e14) r65Var.getValue();
            u04 u04VarD = e14Var.c;
            i53 i53Var = (i53) u04VarD.get(rh4Var);
            if (i53Var == null) {
                e14Var2 = e14Var;
            } else {
                Object obj = i53Var.a;
                Object obj2 = i53Var.b;
                hx5 hx5Var = u04VarD.a;
                hx5 hx5VarV = hx5Var.v(rh4Var != null ? rh4Var.hashCode() : 0, rh4Var, 0);
                if (hx5Var != hx5VarV) {
                    u04VarD = hx5VarV == null ? u04.c : new u04(hx5VarV, u04VarD.b - 1);
                }
                xi3 xi3Var = xi3.d;
                if (obj != xi3Var) {
                    Object obj3 = u04VarD.get(obj);
                    obj3.getClass();
                    u04VarD = u04VarD.d(obj, new i53(((i53) obj3).a, obj2));
                }
                if (obj2 != xi3Var) {
                    Object obj4 = u04VarD.get(obj2);
                    obj4.getClass();
                    u04VarD = u04VarD.d(obj2, new i53(obj, ((i53) obj4).b));
                }
                Object obj5 = obj != xi3Var ? e14Var.a : obj2;
                if (obj2 != xi3Var) {
                    obj = e14Var.b;
                }
                e14Var2 = new e14(obj5, obj, u04VarD);
            }
            if (e14Var == e14Var2) {
                return;
            }
        } while (!r65Var.i(e14Var, e14Var2));
    }

    public static String j(int i, String str) {
        if (str == null) {
            str = "";
        }
        return z85.A0(i, z85.B0(str).toString());
    }

    public static AureaEngine k(Context context) {
        context.getClass();
        AureaEngine.h = context.getApplicationContext();
        AureaEngine aureaEngine = new AureaEngine();
        try {
            File file = new File(context.getFilesDir(), "hyper-models");
            file.mkdirs();
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            AureaEngine.nativeHyperSetModelDirectory(absolutePath);
        } catch (Throwable unused) {
        }
        return aureaEngine;
    }

    public static de n(float[] fArr) {
        return new de(new DashPathEffect(fArr, 0.0f));
    }

    public static Bitmap q(Context context, Uri uri, int i) {
        Integer numC;
        Bitmap bitmapDecodeStream;
        context.getClass();
        uri.getClass();
        try {
            ContentResolver contentResolver = context.getContentResolver();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            }
            po2 po2Var = po2.a;
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            if (i > 4096) {
                i = 4096;
            }
            sa saVar = new sa(0, po2Var, po2.class, "availablePixels", "availablePixels()J", 0, 6);
            if (po2.b(Long.MAX_VALUE, i2, i3, i) == null) {
                numC = null;
            } else {
                Integer numC2 = po2.c(((Number) saVar.invoke()).longValue(), i2, i3, i);
                if (numC2 != null) {
                    numC = Integer.valueOf(numC2.intValue());
                } else {
                    Runtime.getRuntime().gc();
                    numC = po2.c(((Number) saVar.invoke()).longValue(), i2, i3, i);
                }
            }
            if (numC == null) {
                return null;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = numC.intValue();
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            options2.inPreferredConfig = config;
            options2.inPremultiplied = false;
            options2.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            InputStream inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream2 != null) {
                try {
                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options2);
                    inputStreamOpenInputStream2.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        sx5.k(inputStreamOpenInputStream2, th3);
                        throw th4;
                    }
                }
            } else {
                bitmapDecodeStream = null;
            }
            if (bitmapDecodeStream != null && bitmapDecodeStream.getConfig() != config) {
                Bitmap bitmapCopy = bitmapDecodeStream.copy(config, false);
                bitmapDecodeStream.recycle();
                return bitmapCopy;
            }
            return bitmapDecodeStream;
        } catch (Throwable th5) {
            Log.w("AureaEngine", "decodeBitmapRgba falhou: ".concat(th5.getClass().getSimpleName()));
            return null;
        }
    }

    public static int r(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    int attributeInt = new ExifInterface(inputStreamOpenInputStream).getAttributeInt("Orientation", 1);
                    inputStreamOpenInputStream.close();
                    Integer numValueOf = Integer.valueOf(attributeInt);
                    if (1 > attributeInt || attributeInt >= 9) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        return numValueOf.intValue();
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return 1;
    }

    public static JSONObject s(Context context, String str) throws JSONException {
        Object sk4Var;
        Object next;
        JSONObject jSONObjectPut = new JSONObject().put("manufacturer", j(80, Build.MANUFACTURER)).put("model", j(120, Build.MODEL));
        int i = Build.VERSION.SDK_INT;
        JSONObject jSONObjectPut2 = jSONObjectPut.put("androidSdk", i).put("androidVersion", j(40, Build.VERSION.RELEASE)).put("buildId", j(80, Build.ID)).put("hardware", j(80, Build.HARDWARE)).put("board", j(80, Build.BOARD)).put("process64Bit", Process.is64Bit());
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("abis", new JSONArray((Collection) um.D0(strArr))).put("socManufacturer", i >= 31 ? j(80, Build.SOC_MANUFACTURER) : JSONObject.NULL).put("socModel", i >= 31 ? j(80, Build.SOC_MODEL) : JSONObject.NULL);
        Pattern patternCompile = Pattern.compile("(/[^\\s/]+){2,}/?");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("<arquivo>");
        strReplaceAll.getClass();
        String strJ = j(120, strReplaceAll);
        if (strJ.length() > 0) {
            jSONObjectPut3.put("gpu", strJ);
        }
        String strX = x("ro.board.platform");
        if (strX.length() > 0) {
            jSONObjectPut3.put("plat", strX);
        }
        String strX2 = x("ro.hardware");
        if (strX2.length() > 0) {
            jSONObjectPut3.put("roHw", strX2);
        }
        String strX3 = x("ro.soc.model");
        if (strX3.length() > 0) {
            jSONObjectPut3.put("roSoc", strX3);
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File("/proc/cpuinfo")), ci0.a), 8192);
            try {
                we weVar = new we(bufferedReader, 18);
                mw4 mw4VarQ0 = ow4.q0(new n11(new a52(weVar, new z11(weVar, 14))), 400);
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "");
                int i2 = 0;
                for (Object obj : mw4VarQ0) {
                    i2++;
                    if (i2 > 1) {
                        sb.append((CharSequence) "\n");
                    }
                    wj3.n(sb, obj, null);
                }
                sb.append((CharSequence) "");
                d53 d53Var = new d53(sb.toString());
                while (true) {
                    if (!d53Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = d53Var.next();
                    String str2 = (String) next;
                    if (g95.R(z85.F0(str2).toString(), "Hardware", true) && z85.W(str2, ':')) {
                        break;
                    }
                }
                String str3 = (String) next;
                sk4Var = str3 != null ? j(80, z85.v0(str3, ':')) : null;
                if (sk4Var == null) {
                    sk4Var = "";
                }
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            sk4Var = new sk4(th3);
        }
        String str4 = (String) (sk4Var instanceof sk4 ? "" : sk4Var);
        if (str4.length() > 0) {
            jSONObjectPut3.put("cpuHw", str4);
        }
        try {
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager != null) {
                jSONObjectPut3.put("lowRam", activityManager.isLowRamDevice()).put("memClass", activityManager.getMemoryClass());
            }
        } catch (Throwable unused) {
        }
        jSONObjectPut3.getClass();
        return jSONObjectPut3;
    }

    public static nx5 t(String str, String str2, String str3, String str4, long j, long j2) {
        Object sk4Var;
        try {
            sk4Var = AureaEngine.nativeImportTrimmedMedia(str, str2, str3, str4, j, j2);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        String[] strArr = (String[]) sk4Var;
        if (strArr != null && strArr.length >= 6 && strArr[0].length() != 0) {
            String str5 = strArr[0];
            Long lU = g95.U(strArr[1]);
            if (lU != null) {
                long jLongValue = lU.longValue();
                Long lU2 = g95.U(strArr[2]);
                long jLongValue2 = lU2 != null ? lU2.longValue() : 0L;
                Long lU3 = g95.U(strArr[3]);
                long jLongValue3 = lU3 != null ? lU3.longValue() : 0L;
                Long lU4 = g95.U(strArr[4]);
                return new nx5(str5, jLongValue, jLongValue2, jLongValue3, lU4 != null ? lU4.longValue() : 0L, rs2.G(strArr[5], "1"));
            }
        }
        return null;
    }

    public static void v(Context context, JSONObject jSONObject) {
        try {
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                jSONObject.put("ramTotal", memoryInfo.totalMem).put("ramAvail", memoryInfo.availMem).put("ramLow", memoryInfo.lowMemory);
            }
        } catch (Throwable unused) {
        }
    }

    public static String x(String str) {
        Object sk4Var;
        try {
            Object objInvoke = Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
            sk4Var = j(80, objInvoke instanceof String ? (String) objInvoke : null);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = "";
        }
        return (String) sk4Var;
    }

    @Override // defpackage.yx0
    public List a(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (ix0 ix0Var : componentRegistrar.getComponents()) {
            String str = ix0Var.a;
            if (str != null) {
                ix0Var = new ix0(str, ix0Var.b, ix0Var.c, ix0Var.d, ix0Var.e, new j80(2, str, ix0Var), ix0Var.g);
            }
            arrayList.add(ix0Var);
        }
        return arrayList;
    }

    @Override // defpackage.x21
    public long b(long j, long j2) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
            int i = hq4.a;
            return jFloatToRawIntBits;
        }
        float fT = lr2.t(j, j2);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fT)) << 32) | (((long) Float.floatToRawIntBits(fT)) & 4294967295L);
        int i2 = hq4.a;
        return jFloatToRawIntBits2;
    }

    public void c(float f2, float f3, int i, long j, f01 f01Var, mj3 mj3Var, py4 py4Var) {
        mj3 mj3Var2;
        float f4;
        float f5;
        py4 py4Var2;
        long j2;
        mj3 mj3Var3;
        float f6;
        float f7;
        py4 py4Var3;
        long j3;
        f01Var.i0(-1364277227);
        if (((i | 9654) & 9363) == 9362 && f01Var.H()) {
            f01Var.b0();
            f6 = f2;
            f7 = f3;
            j3 = j;
            mj3Var3 = mj3Var;
            py4Var3 = py4Var;
        } else {
            f01Var.d0();
            if ((i & 1) == 0 || f01Var.E()) {
                rn4 rn4Var = ((kz4) f01Var.l(lz4.a)).e;
                long jD = bp0.d(19, f01Var);
                mj3Var2 = jj3.a;
                f4 = 32.0f;
                f5 = 4.0f;
                py4Var2 = rn4Var;
                j2 = jD;
            } else {
                f01Var.b0();
                f4 = f2;
                f5 = f3;
                j2 = j;
                mj3Var2 = mj3Var;
                py4Var2 = py4Var;
            }
            f01Var.t();
            String strG = nk3.G(R.string.m3c_bottom_sheet_drag_handle_description, f01Var);
            px5 px5Var = zz4.a;
            int i2 = 1;
            mj3 mj3VarP = a.p(mj3Var2, 0.0f, 22.0f, 1);
            boolean zH = f01Var.h(strG);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new c8(strG, i2);
                f01Var.q0(objT);
            }
            pd5.a(rv4.b(mj3VarP, false, (rc2) objT), py4Var2, j2, 0L, 0.0f, 0.0f, du4.O(-1039573072, new j40(f4, f5), f01Var), f01Var, 12582912, 120);
            mj3Var3 = mj3Var2;
            f6 = f4;
            f7 = f5;
            py4Var3 = py4Var2;
            j3 = j2;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new k40(this, mj3Var3, f6, f7, py4Var3, j3, i);
        }
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case 4:
                Object objH = ((uw) ux0Var).h(new fg4(i10.class, Executor.class));
                objH.getClass();
                return new j02((Executor) objH);
            default:
                return new el3(((uw) ux0Var).e(fg4.a(dl3.class)));
        }
    }

    public void d(Drawable drawable, f01 f01Var, int i) {
        f01Var.i0(257732500);
        int i2 = (f01Var.j(drawable) ? 4 : 2) | i;
        int i3 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            mj3 mj3VarP = d.p(jj3.a, h31.e);
            boolean zJ = f01Var.j(drawable);
            Object objT = f01Var.T();
            if (zJ || objT == zz0.a) {
                objT = new v35(drawable, i3);
                f01Var.q0(objT);
            }
            n40.a(androidx.compose.ui.draw.a.a(mj3VarP, (rc2) objT), f01Var, 0);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new n55(this, drawable, i, 3);
        }
    }

    @Override // defpackage.h35
    public boolean e(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.w70
    public CamcorderProfile f(int i, int i2) {
        return CamcorderProfile.get(i, i2);
    }

    public void g(final Icon icon, f01 f01Var, final int i) {
        ph4 ph4VarX;
        fd2 fd2Var;
        f01Var.i0(2116504409);
        int i2 = (f01Var.j(icon) ? 4 : 2) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            boolean zH = f01Var.h(icon) | f01Var.h(context);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = icon.loadDrawable(context);
                f01Var.q0(objT);
            }
            Drawable drawable = (Drawable) objT;
            if (drawable == null) {
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    fd2Var = new fd2(this, icon, i, i3) { // from class: mj5
                        public final /* synthetic */ int a;
                        public final /* synthetic */ qf6 b;
                        public final /* synthetic */ Icon c;

                        {
                            this.a = i3;
                            this.b = this;
                        }

                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            vy5 vy5Var = vy5.a;
                            Icon icon2 = this.c;
                            qf6 qf6Var = this.b;
                            f01 f01Var2 = (f01) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    qf6Var.g(icon2, f01Var2, wj3.D(49));
                                    break;
                                default:
                                    qf6Var.g(icon2, f01Var2, wj3.D(49));
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                }
            } else {
                d(drawable, f01Var, 48);
            }
            ph4VarX.d = fd2Var;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            fd2Var = new fd2(this, icon, i, i4) { // from class: mj5
                public final /* synthetic */ int a;
                public final /* synthetic */ qf6 b;
                public final /* synthetic */ Icon c;

                {
                    this.a = i4;
                    this.b = this;
                }

                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    vy5 vy5Var = vy5.a;
                    Icon icon2 = this.c;
                    qf6 qf6Var = this.b;
                    f01 f01Var2 = (f01) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            qf6Var.g(icon2, f01Var2, wj3.D(49));
                            break;
                        default:
                            qf6Var.g(icon2, f01Var2, wj3.D(49));
                            break;
                    }
                    return vy5Var;
                }
            };
            ph4VarX.d = fd2Var;
        }
    }

    @Override // defpackage.w70
    public boolean i(int i, int i2) {
        return CamcorderProfile.hasProfile(i, i2);
    }

    @Override // defpackage.tr3
    public int l(int i) {
        return i;
    }

    @Override // defpackage.tr3
    public int m(int i) {
        return i;
    }

    @Override // defpackage.l40
    public long o(iu4 iu4Var, int i) {
        return iu4Var.f.k(i);
    }

    @Override // defpackage.i54
    public long p(vr2 vr2Var, long j, ey2 ey2Var, long j2) {
        vr2Var.getClass();
        ey2Var.getClass();
        return 0L;
    }

    public String toString() {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return "NeverEqualPolicy";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:110:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:113:0x01da  */
    /* JADX WARN: Code duplicated, block: B:123:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:18:0x0041  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    public zu2 u(KeyEvent keyEvent) {
        zu2 zu2Var;
        zu2 zu2Var2;
        zu2 zu2Var3 = null;
        if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
            long jB = sx5.b(keyEvent.getKeyCode());
            if (yu2.a(jB, q93.i)) {
                zu2Var = zu2.SELECT_LINE_LEFT;
            } else if (yu2.a(jB, q93.j)) {
                zu2Var = zu2.SELECT_LINE_RIGHT;
            } else if (yu2.a(jB, q93.k)) {
                zu2Var = zu2.SELECT_HOME;
            } else if (yu2.a(jB, q93.l)) {
                zu2Var = zu2.SELECT_END;
            } else {
                zu2Var = null;
            }
        } else if (keyEvent.isAltPressed()) {
            long jB2 = sx5.b(keyEvent.getKeyCode());
            if (yu2.a(jB2, q93.i)) {
                zu2Var = zu2.LINE_LEFT;
            } else if (yu2.a(jB2, q93.j)) {
                zu2Var = zu2.LINE_RIGHT;
            } else if (yu2.a(jB2, q93.k)) {
                zu2Var = zu2.HOME;
            } else if (yu2.a(jB2, q93.l)) {
                zu2Var = zu2.END;
            } else {
                zu2Var = null;
            }
        } else {
            zu2Var = null;
        }
        if (zu2Var != null) {
            return zu2Var;
        }
        o83 o83Var = iv2.a;
        o83Var.getClass();
        boolean zIsShiftPressed = keyEvent.isShiftPressed();
        zu2 zu2Var4 = zu2.SELECT_LINE_END;
        zu2 zu2Var5 = zu2.SELECT_LINE_START;
        zu2 zu2Var6 = zu2.DELETE_PREV_CHAR;
        if (zIsShiftPressed && keyEvent.isCtrlPressed()) {
            long jB3 = sx5.b(keyEvent.getKeyCode());
            if (yu2.a(jB3, q93.i)) {
                zu2Var2 = zu2.SELECT_LEFT_WORD;
            } else if (yu2.a(jB3, q93.j)) {
                zu2Var2 = zu2.SELECT_RIGHT_WORD;
            } else if (yu2.a(jB3, q93.k)) {
                zu2Var2 = zu2.SELECT_PREV_PARAGRAPH;
            } else if (yu2.a(jB3, q93.l)) {
                zu2Var2 = zu2.SELECT_NEXT_PARAGRAPH;
            } else {
                zu2Var2 = null;
            }
        } else if (keyEvent.isCtrlPressed()) {
            long jB4 = sx5.b(keyEvent.getKeyCode());
            if (yu2.a(jB4, q93.i)) {
                zu2Var2 = zu2.LEFT_WORD;
            } else if (yu2.a(jB4, q93.j)) {
                zu2Var2 = zu2.RIGHT_WORD;
            } else if (yu2.a(jB4, q93.k)) {
                zu2Var2 = zu2.PREV_PARAGRAPH;
            } else if (yu2.a(jB4, q93.l)) {
                zu2Var2 = zu2.NEXT_PARAGRAPH;
            } else if (yu2.a(jB4, q93.c)) {
                zu2Var2 = zu2Var6;
            } else if (yu2.a(jB4, q93.v)) {
                zu2Var2 = zu2.DELETE_NEXT_WORD;
            } else if (yu2.a(jB4, q93.u)) {
                zu2Var2 = zu2.DELETE_PREV_WORD;
            } else if (yu2.a(jB4, q93.h)) {
                zu2Var2 = zu2.DESELECT;
            } else {
                zu2Var2 = null;
            }
        } else if (keyEvent.isShiftPressed()) {
            long jB5 = sx5.b(keyEvent.getKeyCode());
            if (yu2.a(jB5, q93.p)) {
                zu2Var2 = zu2Var5;
            } else if (yu2.a(jB5, q93.q)) {
                zu2Var2 = zu2Var4;
            } else {
                zu2Var2 = null;
            }
        } else if (keyEvent.isAltPressed()) {
            long jB6 = sx5.b(keyEvent.getKeyCode());
            if (yu2.a(jB6, q93.u)) {
                zu2Var2 = zu2.DELETE_FROM_LINE_START;
            } else if (yu2.a(jB6, q93.v)) {
                zu2Var2 = zu2.DELETE_TO_LINE_END;
            } else {
                zu2Var2 = null;
            }
        } else {
            zu2Var2 = null;
        }
        if (zu2Var2 != null) {
            return zu2Var2;
        }
        Object obj = o83Var.b;
        int i = hv2.b;
        boolean zIsCtrlPressed = keyEvent.isCtrlPressed();
        zu2 zu2Var7 = zu2.REDO;
        if (!zIsCtrlPressed || !keyEvent.isShiftPressed()) {
            boolean zIsCtrlPressed2 = keyEvent.isCtrlPressed();
            zu2 zu2Var8 = zu2.COPY;
            zu2 zu2Var9 = zu2.CUT;
            zu2 zu2Var10 = zu2.PASTE;
            if (zIsCtrlPressed2) {
                long jF0 = cv2.f0(keyEvent);
                if (yu2.a(jF0, q93.b) || yu2.a(jF0, q93.r)) {
                    zu2Var3 = zu2Var8;
                } else if (yu2.a(jF0, q93.d)) {
                    zu2Var3 = zu2Var10;
                } else if (yu2.a(jF0, q93.f)) {
                    zu2Var3 = zu2Var9;
                } else if (yu2.a(jF0, q93.a)) {
                    zu2Var3 = zu2.SELECT_ALL;
                } else if (yu2.a(jF0, q93.e)) {
                    zu2Var3 = zu2Var7;
                } else if (yu2.a(jF0, q93.g)) {
                    zu2Var3 = zu2.UNDO;
                }
            } else if (!keyEvent.isCtrlPressed()) {
                if (keyEvent.isShiftPressed()) {
                    long jB7 = sx5.b(keyEvent.getKeyCode());
                    if (yu2.a(jB7, q93.i)) {
                        zu2Var3 = zu2.SELECT_LEFT_CHAR;
                    } else if (yu2.a(jB7, q93.j)) {
                        zu2Var3 = zu2.SELECT_RIGHT_CHAR;
                    } else if (yu2.a(jB7, q93.k)) {
                        zu2Var3 = zu2.SELECT_UP;
                    } else if (yu2.a(jB7, q93.l)) {
                        zu2Var3 = zu2.SELECT_DOWN;
                    } else if (yu2.a(jB7, q93.n)) {
                        zu2Var3 = zu2.SELECT_PAGE_UP;
                    } else if (yu2.a(jB7, q93.o)) {
                        zu2Var3 = zu2.SELECT_PAGE_DOWN;
                    } else if (yu2.a(jB7, q93.p)) {
                        zu2Var3 = zu2Var5;
                    } else if (yu2.a(jB7, q93.q)) {
                        zu2Var3 = zu2Var4;
                    } else if (yu2.a(jB7, q93.r)) {
                        zu2Var3 = zu2Var10;
                    }
                } else {
                    long jB8 = sx5.b(keyEvent.getKeyCode());
                    if (yu2.a(jB8, q93.i)) {
                        zu2Var3 = zu2.LEFT_CHAR;
                    } else if (yu2.a(jB8, q93.j)) {
                        zu2Var3 = zu2.RIGHT_CHAR;
                    } else if (yu2.a(jB8, q93.k)) {
                        zu2Var3 = zu2.UP;
                    } else if (yu2.a(jB8, q93.l)) {
                        zu2Var3 = zu2.DOWN;
                    } else if (yu2.a(jB8, q93.m)) {
                        zu2Var3 = zu2.CENTER;
                    } else if (yu2.a(jB8, q93.n)) {
                        zu2Var3 = zu2.PAGE_UP;
                    } else if (yu2.a(jB8, q93.o)) {
                        zu2Var3 = zu2.PAGE_DOWN;
                    } else if (yu2.a(jB8, q93.p)) {
                        zu2Var3 = zu2.LINE_START;
                    } else if (yu2.a(jB8, q93.q)) {
                        zu2Var3 = zu2.LINE_END;
                    } else if (yu2.a(jB8, q93.s) || yu2.a(jB8, q93.t)) {
                        zu2Var3 = zu2.NEW_LINE;
                    } else if (yu2.a(jB8, q93.u)) {
                        zu2Var3 = zu2Var6;
                    } else if (yu2.a(jB8, q93.v)) {
                        zu2Var3 = zu2.DELETE_NEXT_CHAR;
                    } else if (yu2.a(jB8, q93.w)) {
                        zu2Var3 = zu2Var10;
                    } else if (yu2.a(jB8, q93.x)) {
                        zu2Var3 = zu2Var9;
                    } else if (yu2.a(jB8, q93.y)) {
                        zu2Var3 = zu2Var8;
                    } else if (yu2.a(jB8, q93.z)) {
                        zu2Var3 = zu2.TAB;
                    }
                }
            }
        } else if (yu2.a(sx5.b(keyEvent.getKeyCode()), q93.g)) {
            zu2Var3 = zu2Var7;
        }
        return zu2Var3;
    }

    public void w(g54 g54Var, int i, int i2) {
    }
}
