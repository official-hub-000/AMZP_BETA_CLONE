package defpackage;

import android.app.Application;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.aurea.state.ExportForegroundService;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class e32 {
    public yw3 A;
    public final Application a;
    public final AureaEngine b;
    public final xj0 c;
    public final tl1 d;
    public final tl1 e;
    public final tl1 f;
    public j65 j;
    public long k;
    public volatile boolean m;
    public double n;
    public File p;
    public boolean q;
    public int r;
    public boolean s;
    public double t;
    public int u;
    public int v;
    public int w;
    public boolean y;
    public int z;
    public final ry3 g = bj3.P(new o22(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095));
    public final ByteBuffer h = dl3.Q(128);
    public final u02 i = new u02();
    public final ry3 l = bj3.P(Boolean.FALSE);
    public final ry3 o = bj3.P(new int[0]);
    public int x = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public e32(Application application, AureaEngine aureaEngine, xj0 xj0Var, tl1 tl1Var, tl1 tl1Var2, tl1 tl1Var3) {
        this.a = application;
        this.b = aureaEngine;
        this.c = xj0Var;
        this.d = tl1Var;
        this.e = tl1Var2;
        this.f = tl1Var3;
    }

    public static final v02 A(e32 e32Var, s02 s02Var, int i, int i2, int i3, int i4) {
        AureaEngine aureaEngine = e32Var.b;
        int i5 = s02Var.a;
        double d = s02Var.b;
        int i6 = s02Var.f;
        boolean z = s02Var.g;
        do3 do3Var = aureaEngine.b;
        int[] iArrS0 = new int[0];
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                iArrS0 = AureaEngine.S0(aureaEngine, i5, d, i, i2, i6, z, i3, i4);
            }
            lock.unlock();
            if (iArrS0.length < 4 || iArrS0[0] == 0) {
                return null;
            }
            return new v02(iArrS0[1], iArrS0[2], iArrS0[3]);
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static final yw3 a(e32 e32Var, File file, q02 q02Var) throws Exception {
        if (!file.isFile() || file.length() <= 0) {
            mm.i("Export produced no file");
            return null;
        }
        boolean z = q02Var == q02.f;
        int i = Build.VERSION.SDK_INT;
        int i2 = R.string.exp2_saved_pictures;
        if (i < 29) {
            String str = z ? Environment.DIRECTORY_DOWNLOADS : Environment.DIRECTORY_PICTURES;
            str.getClass();
            if (z) {
                i2 = R.string.exp2_saved_downloads;
            }
            return e32Var.i(file, q02Var, str, i2);
        }
        Uri contentUri = z ? MediaStore.Downloads.getContentUri("external_primary") : MediaStore.Images.Media.getContentUri("external_primary");
        contentUri.getClass();
        Uri uriS = e32Var.s(file, q02Var, contentUri);
        if (z) {
            i2 = R.string.exp2_saved_downloads;
        }
        return new yw3(uriS, dl3.U(e32Var.a, i2, Arrays.copyOf(new Object[0], 0)));
    }

    public static final yw3 b(e32 e32Var, File file) {
        if (!file.isFile() || file.length() <= 0) {
            mm.i("Export produced no file");
            return null;
        }
        int i = Build.VERSION.SDK_INT;
        q02 q02Var = q02.d;
        if (i >= 29) {
            Uri contentUri = MediaStore.Video.Media.getContentUri("external_primary");
            contentUri.getClass();
            return new yw3(e32Var.s(file, q02Var, contentUri), dl3.U(e32Var.a, R.string.app_saved_to_gallery, Arrays.copyOf(new Object[0], 0)));
        }
        String str = Environment.DIRECTORY_MOVIES;
        str.getClass();
        return e32Var.i(file, q02Var, str, R.string.app_saved_to_gallery);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0041 A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:3:0x0007, B:5:0x0020, B:10:0x0041, B:11:0x0050, B:14:0x006a, B:16:0x0073, B:18:0x007a, B:7:0x0028, B:9:0x0031), top: B:27:0x0007 }] */
    public static final String c(e32 e32Var, String str) {
        Object sk4Var;
        yw3 yw3Var;
        e32Var.getClass();
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("sessionStage");
            String strOptString2 = jSONObject.optString("endedFrom");
            if (rs2.G(strOptString, "failed") || rs2.G(strOptString, "cancelled")) {
                strOptString2.getClass();
                if (strOptString2.length() > 0) {
                    yw3Var = new yw3(strOptString2, Long.valueOf(jSONObject.optLong("endedFromMs")));
                } else {
                    yw3Var = new yw3(strOptString, Long.valueOf(jSONObject.optLong("sessionWaitMs")));
                }
            } else {
                yw3Var = new yw3(strOptString, Long.valueOf(jSONObject.optLong("sessionWaitMs")));
            }
            String str2 = (String) yw3Var.a;
            long jLongValue = ((Number) yw3Var.b).longValue();
            String strOptString3 = jSONObject.optString("incompleteSite");
            if (str2.length() == 0) {
                str2 = "?";
            }
            strOptString3.getClass();
            sk4Var = "etapa=" + ((Object) str2) + " espera=" + jLongValue + "ms" + (strOptString3.length() > 0 ? " ponto=".concat(strOptString3) : "");
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = "etapa=?";
        }
        return (String) sk4Var;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:133:0x064d  */
    /* JADX WARN: Code duplicated, block: B:139:0x065d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0663  */
    /* JADX WARN: Code duplicated, block: B:143:0x0668  */
    /* JADX WARN: Code duplicated, block: B:146:0x0677 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x067e  */
    /* JADX WARN: Code duplicated, block: B:152:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:155:0x0709  */
    /* JADX WARN: Code duplicated, block: B:157:0x0715  */
    /* JADX WARN: Code duplicated, block: B:161:0x0758  */
    /* JADX WARN: Code duplicated, block: B:163:0x0762  */
    /* JADX WARN: Code duplicated, block: B:164:0x0801  */
    /* JADX WARN: Code duplicated, block: B:166:0x082f  */
    /* JADX WARN: Code duplicated, block: B:168:0x0833  */
    /* JADX WARN: Code duplicated, block: B:171:0x08aa  */
    /* JADX WARN: Code duplicated, block: B:173:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:175:0x0905  */
    /* JADX WARN: Code duplicated, block: B:176:0x0908  */
    /* JADX WARN: Code duplicated, block: B:179:0x091c  */
    /* JADX WARN: Code duplicated, block: B:182:0x0923  */
    /* JADX WARN: Code duplicated, block: B:186:0x095a  */
    /* JADX WARN: Code duplicated, block: B:189:0x09a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:192:0x09c0  */
    /* JADX WARN: Code duplicated, block: B:196:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:198:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:200:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:201:0x0a09  */
    /* JADX WARN: Code duplicated, block: B:203:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:205:0x0a1e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:206:0x0a20  */
    /* JADX WARN: Code duplicated, block: B:207:0x0a2f  */
    /* JADX WARN: Code duplicated, block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:163:0x0762 -> B:131:0x0636). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:171:0x08aa -> B:172:0x08c3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.e32 r72, java.io.File r73, java.io.File r74, defpackage.s02 r75, int r76, defpackage.o31 r77) {
        /*
            Method dump skipped, instruction units count: 2738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e32.d(e32, java.io.File, java.io.File, s02, int, o31):java.lang.Object");
    }

    public static int f(int i, double d) {
        if (i <= 0) {
            return 0;
        }
        double dNativeExportAttemptFpsCap = AureaEngine.nativeExportAttemptFpsCap(i);
        if (dNativeExportAttemptFpsCap <= 0.0d || d <= 0.01d + dNativeExportAttemptFpsCap) {
            return 0;
        }
        return (int) Math.rint(dNativeExportAttemptFpsCap);
    }

    public static String j(String str) {
        Object sk4Var;
        try {
            sk4Var = new JSONObject(str).optString("sessionToken");
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = "";
        }
        return (String) sk4Var;
    }

    public static double k(int i, int i2, double d, s02 s02Var) {
        Object sk4Var;
        double d2;
        double dK;
        try {
            Context context = AureaEngine.h;
            sk4Var = Double.valueOf(AureaEngine.nativeExportBitrateBps(i, i2, d, s02Var.c ? 1 : 0, s02Var.d, s02Var.e) / 1000000.0d);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        Throwable thA = tk4.a(sk4Var);
        Object objValueOf = sk4Var;
        if (thA != null) {
            int i3 = s02Var.e;
            if (i3 > 0) {
                dK = i3;
                if (dK > 100.0d) {
                    dK = 100.0d;
                }
            } else {
                double dB = 0.6d;
                double dPow = Math.pow(zh3.k(d > 0.0d ? d : 30.0d, 1.0d, 240.0d) / 30.0d, 0.6d) * ((((double) i) * ((double) i2)) / 2073600.0d) * 8.0d;
                int i4 = s02Var.d;
                if (i4 <= 0) {
                    d2 = 1.0d;
                } else if (i4 == 1) {
                    d2 = 1.0d;
                    dB = 1.0d;
                } else {
                    if (i4 == 2) {
                        dB = 1.5d;
                    } else {
                        double dM = zh3.m(i4, 20, 100);
                        if (dM <= 60.0d) {
                            dB = u80.b(dM, 20.0d, 0.01d, 0.6d);
                        } else {
                            d2 = 1.0d;
                            dB = u80.b(dM, 60.0d, 0.0125d, 1.0d);
                        }
                    }
                    d2 = 1.0d;
                }
                dK = zh3.k(dPow * dB * (s02Var.c ? 0.65d : d2), 0.5d, 60.0d);
            }
            objValueOf = Double.valueOf(dK);
        }
        return ((Number) objValueOf).doubleValue();
    }

    public static double q(s02 s02Var) {
        int iOrdinal = s02Var.h.ordinal();
        if (iOrdinal == 2) {
            return s02Var.b;
        }
        if (iOrdinal != 3) {
            return 0.0d;
        }
        return s02Var.k;
    }

    public static /* synthetic */ Object u(e32 e32Var, int i, int i2, String str, y22 y22Var, int i3) {
        return e32Var.t(i, i2, str, e32Var.i.b(), (i3 & 16) != 0, y22Var);
    }

    public static int y(boolean z) {
        Object sk4Var;
        MediaCodecInfo.EncoderCapabilities encoderCapabilities;
        Object obj;
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        String str = z ? "video/hevc" : "video/avc";
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    supportedTypes.getClass();
                    for (String str2 : supportedTypes) {
                        if (g95.N(str2, str)) {
                            arrayList.add(mediaCodecInfo);
                            break;
                        }
                    }
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (true) {
                encoderCapabilities = null;
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                if (Build.VERSION.SDK_INT >= 29 && mediaCodecInfo2.isHardwareAccelerated()) {
                    break;
                }
            }
            MediaCodecInfo mediaCodecInfo3 = (MediaCodecInfo) obj;
            if (mediaCodecInfo3 == null) {
                mediaCodecInfo3 = (MediaCodecInfo) hk0.i0(arrayList);
            }
            if (mediaCodecInfo3 != null && (capabilitiesForType = mediaCodecInfo3.getCapabilitiesForType(str)) != null) {
                encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
            }
            sk4Var = Integer.valueOf(((encoderCapabilities != null && encoderCapabilities.isBitrateModeSupported(1)) || encoderCapabilities == null || !encoderCapabilities.isBitrateModeSupported(2)) ? 1 : 0);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = 1;
        }
        return ((Number) sk4Var).intValue();
    }

    /* JADX WARN: Not initialized variable reg: 17, insn: 0x018b: MOVE (r2 I:??[OBJECT, ARRAY]) = (r17 I:??[OBJECT, ARRAY]), block:B:32:0x0188 */
    /* JADX WARN: Not initialized variable reg: 18, insn: 0x018d: MOVE (r1 I:??[OBJECT, ARRAY]) = (r18 I:??[OBJECT, ARRAY]), block:B:32:0x0188 */
    /* JADX WARN: Not initialized variable reg: 18, insn: 0x03be: MOVE (r6 I:??[long, double]) = (r18 I:??[long, double]), block:B:71:0x03b5 */
    /* JADX WARN: Not initialized variable reg: 21, insn: 0x045e: MOVE (r1 I:??[OBJECT, ARRAY]) = (r21 I:??[OBJECT, ARRAY]), block:B:79:0x0459 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0461: MOVE (r6 I:??[long, double]) = (r5 I:??[long, double]), block:B:79:0x0459 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0615: MOVE (r15 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:110:0x060e */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:758:0x1b09 -> B:1270:0x1b1d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:776:0x1b7e -> B:1319:0x1b9e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 105141. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object B(java.io.File r162, java.io.File r163, defpackage.s02 r164, int r165, defpackage.pc2 r166, defpackage.o31 r167) {
        /*
            Method dump skipped, instruction units count: 10514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e32.B(java.io.File, java.io.File, s02, int, pc2, o31):java.lang.Object");
    }

    public final void C(boolean z) {
        this.l.setValue(Boolean.valueOf(z));
    }

    public final void D(o22 o22Var) {
        this.g.setValue(o22Var);
    }

    public final void E(String str, double d, s02 s02Var) {
        str.getClass();
        s02Var.getClass();
        if (n()) {
            return;
        }
        this.q = false;
        File file = new File(this.a.getCacheDir(), "export");
        String str2 = new SimpleDateFormat("yyyyMMdd-HHmmss-SSS", Locale.ROOT).format(new Date());
        String str3 = z85.h0(str) ? "Aurea" : str;
        Pattern patternCompile = Pattern.compile("[^\\p{L}\\p{N} _-]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str3).replaceAll("");
        strReplaceAll.getClass();
        String string = z85.B0(strReplaceAll).toString();
        String str4 = z85.h0(string) ? "Aurea" : string;
        File file2 = new File(file, str4 + " " + str2 + "." + s02Var.h.b);
        q02 q02Var = s02Var.h;
        Log.i("AureaExport", "Export start: format=" + q02Var + " engineCode=" + q02Var.a + " file=" + file2.getName());
        q02 q02Var2 = null;
        if (s02Var.h != q02.d) {
            this.q = false;
            D(new o22(c52.M0(file2), dl3.U(this.a, R.string.msg_preparando, Arrays.copyOf(new Object[0], 0)), s02Var.h, 2174));
            C(true);
            this.m = false;
            j65 j65Var = this.j;
            if (j65Var != null) {
                j65Var.cancel(null);
            }
            this.d.invoke();
            this.j = c93.Y(this.c, null, new md(this, (String) this.e.invoke(), file, file2, s02Var, (n31) null, 15), 3);
            return;
        }
        int i = s02Var.e;
        if (i < 0) {
            i = 0;
        }
        double d2 = s02Var.b;
        if (d2 <= 0.0d) {
            d2 = d;
        }
        this.t = d2;
        D(new o22(c52.M0(file2), dl3.U(this.a, R.string.msg_preparando, Arrays.copyOf(new Object[0], 0)), q02Var2, 2686));
        C(true);
        this.m = false;
        j65 j65Var2 = this.j;
        if (j65Var2 != null) {
            j65Var2.cancel(null);
        }
        this.d.invoke();
        this.j = c93.Y(this.c, null, new c32(this, (String) this.e.invoke(), file, file2, s02Var, i, null), 3);
    }

    public final String F(int i, s02 s02Var) {
        int i2;
        Application application = this.a;
        if (i == 2) {
            return dl3.U(application, R.string.export_project_limit, Arrays.copyOf(new Object[0], 0));
        }
        if (i == 28) {
            return dl3.U(application, R.string.msg_sem_espaco_no_aparelho_libere_espaco, Arrays.copyOf(new Object[0], 0));
        }
        if (i == 5) {
            return dl3.U(application, R.string.app_export_busy, Arrays.copyOf(new Object[0], 0));
        }
        if (i != 6) {
            if (nq1.d(i) == R.string.msg_erro_inesperado_codigo) {
                return dl3.U(application, R.string.app_export_start_failed, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
            }
            List list = yy1.a;
            return yy1.d(application, null, i);
        }
        if (this.n > 10800.0d) {
            i2 = R.string.exp_too_long_3h;
        } else {
            q02 q02Var = s02Var.h;
            if (q02Var == q02.S || q02Var == q02.f) {
                i2 = R.string.exp2_too_long;
            } else {
                i2 = (q02Var != q02.e && s02Var.c) ? R.string.app_export_no_hevc : R.string.app_export_unsupported_res;
            }
        }
        return dl3.U(application, i2, Arrays.copyOf(new Object[0], 0));
    }

    public final String G() {
        String str = o().h;
        if (z85.h0(str)) {
            str = "Aurea";
        }
        return ((Object) str) + "." + o().j.b;
    }

    public final String H(int i, Object... objArr) {
        return dl3.U(this.a, i, Arrays.copyOf(objArr, objArr.length));
    }

    public final String e(int i, int i2, int i3, String str) {
        if (i <= 0 || i3 == 0 || i3 == 25 || i3 == 28) {
            return str;
        }
        return u80.s(z85.D0(str).toString(), " ", dl3.U(this.a, R.string.expfail_after_ladder, Arrays.copyOf(new Object[]{Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i)}, 3)));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e7 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #2 {all -> 0x006c, blocks: (B:35:0x00e3, B:37:0x00e7, B:42:0x00fc, B:22:0x0062), top: B:88:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fc A[Catch: all -> 0x006c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x006c, blocks: (B:35:0x00e3, B:37:0x00e7, B:42:0x00fc, B:22:0x0062), top: B:88:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x012d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0198  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:73:0x01af A[Catch: all -> 0x015a, TryCatch #1 {all -> 0x015a, blocks: (B:67:0x019c, B:46:0x0136, B:51:0x0148, B:58:0x015e, B:59:0x0163, B:60:0x0164, B:73:0x01af, B:75:0x01b6), top: B:87:0x019c }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01b6 A[Catch: all -> 0x015a, TRY_LEAVE, TryCatch #1 {all -> 0x015a, blocks: (B:67:0x019c, B:46:0x0136, B:51:0x0148, B:58:0x015e, B:59:0x0163, B:60:0x0164, B:73:0x01af, B:75:0x01b6), top: B:87:0x019c }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x018e -> B:64:0x0190). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0198 -> B:65:0x0192). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(defpackage.pc2 r24, defpackage.o31 r25) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e32.g(pc2, o31):java.lang.Object");
    }

    public final void h() {
        if (o().a != t02.b) {
            return;
        }
        this.m = true;
        xj0 xj0Var = this.c;
        yb1 yb1Var = rf1.a;
        c93.Y(xj0Var, ob1.c, new s22(this, null, 1), 2);
    }

    public final yw3 i(File file, q02 q02Var, String str, int i) throws IOException {
        Object sk4Var;
        int i2 = Build.VERSION.SDK_INT;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Application application = this.a;
        if (i2 < 29 && application.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            try {
                File file2 = new File(Environment.getExternalStoragePublicDirectory(str), "Aurea");
                file2.mkdirs();
                File file3 = new File(file2, file.getName());
                c52.J0(file, file3);
                String str2 = q02Var.c;
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final ii4 ii4Var = new ii4();
                MediaScannerConnection.scanFile(application, new String[]{file3.getAbsolutePath()}, new String[]{str2}, new MediaScannerConnection.OnScanCompletedListener() { // from class: re2
                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                    public final void onScanCompleted(String str3, Uri uri) {
                        ii4Var.a = uri;
                        countDownLatch.countDown();
                    }
                });
                countDownLatch.await(10000L, timeUnit);
                Uri uriD = (Uri) ii4Var.a;
                if (uriD == null) {
                    uriD = t42.d(application, application.getPackageName() + ".exports", file3);
                }
                sk4Var = new yw3(uriD, dl3.U(application, i, Arrays.copyOf(new Object[0], 0)));
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            Throwable thA = tk4.a(sk4Var);
            if (thA != null) {
                Log.w("AureaExport", "Public folder copy failed; keeping the app folder", thA);
            }
            if (sk4Var instanceof sk4) {
                sk4Var = null;
            }
            yw3 yw3Var = (yw3) sk4Var;
            if (yw3Var != null) {
                return yw3Var;
            }
        }
        File file4 = new File(application.getExternalFilesDir(str), "Aurea");
        file4.mkdirs();
        File file5 = new File(file4, file.getName());
        if (!rs2.G(file5.getCanonicalPath(), file.getCanonicalPath())) {
            c52.J0(file, file5);
        }
        try {
            String str3 = q02Var.c;
            final CountDownLatch countDownLatch2 = new CountDownLatch(1);
            final ii4 ii4Var2 = new ii4();
            MediaScannerConnection.scanFile(application, new String[]{file5.getAbsolutePath()}, new String[]{str3}, new MediaScannerConnection.OnScanCompletedListener() { // from class: re2
                @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                public final void onScanCompleted(String str4, Uri uri) {
                    ii4Var2.a = uri;
                    countDownLatch2.countDown();
                }
            });
            countDownLatch2.await(3000L, timeUnit);
        } catch (Throwable unused) {
        }
        Uri uriD2 = t42.d(application, application.getPackageName() + ".exports", file5);
        String absolutePath = file5.getAbsolutePath();
        absolutePath.getClass();
        return new yw3(uriD2, dl3.U(application, R.string.app_saved_to_path, Arrays.copyOf(new Object[]{absolutePath}, 1)));
    }

    public final String l(int i) {
        Application application = this.a;
        switch (i) {
            case 1:
                return dl3.U(application, R.string.expfail_encoder, Arrays.copyOf(new Object[0], 0));
            case 2:
                return dl3.U(application, R.string.expfail_encoder_stalled, Arrays.copyOf(new Object[0], 0));
            case 3:
                return dl3.U(application, R.string.expfail_render, Arrays.copyOf(new Object[0], 0));
            case 4:
                return dl3.U(application, R.string.expfail_memory, Arrays.copyOf(new Object[0], 0));
            case 5:
                return dl3.U(application, R.string.expfail_media, Arrays.copyOf(new Object[0], 0));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return dl3.U(application, R.string.expfail_file, Arrays.copyOf(new Object[0], 0));
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return z85.E0(dl3.U(application, R.string.msg_sem_espaco_no_aparelho_libere_espaco, Arrays.copyOf(new Object[0], 0)), '.', ' ');
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return dl3.U(application, R.string.expfail_unsupported, Arrays.copyOf(new Object[0], 0));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return dl3.U(application, R.string.expfail_render_hung, Arrays.copyOf(new Object[0], 0));
            default:
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object m(File file, o31 o31Var) throws Throwable {
        t22 t22Var;
        File file2;
        e32 e32Var;
        File file3 = file;
        if (o31Var instanceof t22) {
            t22Var = (t22) o31Var;
            int i = t22Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                t22Var.e = i - Integer.MIN_VALUE;
            } else {
                t22Var = new t22(this, o31Var);
            }
        } else {
            t22Var = new t22(this, o31Var);
        }
        Object objL0 = t22Var.c;
        int i2 = t22Var.e;
        vy5 vy5Var = vy5.a;
        n31 n31Var = null;
        int i3 = 1;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objL0);
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            gw0 gw0Var = new gw0(file3, n31Var, i3);
            t22Var.a = file3;
            t22Var.e = 1;
            objL0 = c93.l0(ob1Var, gw0Var, t22Var);
            if (objL0 != v41Var) {
            }
            return v41Var;
        }
        if (i2 == 1) {
            file3 = t22Var.a;
            or3.x(objL0);
        } else {
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e32Var = t22Var.b;
            file2 = t22Var.a;
            or3.x(objL0);
        }
        e32Var.o.setValue((int[]) objL0);
        this.p = file2;
        D(o22.a(o(), t02.d, 0, 0, 0.0f, 0, "", Uri.fromFile(file2), null, false, false, 3998));
        return vy5Var;
        if (!((Boolean) objL0).booleanValue()) {
            D(o22.a(o(), t02.e, 0, 0, 0.0f, 0, dl3.U(this.a, R.string.app_export_interrupted, Arrays.copyOf(new Object[0], 0)), null, null, false, false, 4062));
            return vy5Var;
        }
        yb1 yb1Var2 = rf1.a;
        ob1 ob1Var2 = ob1.c;
        c22 c22Var = new c22(this, n31Var, i3);
        t22Var.a = file3;
        t22Var.b = this;
        t22Var.e = 2;
        objL0 = c93.l0(ob1Var2, c22Var, t22Var);
        if (objL0 != v41Var) {
            file2 = file3;
            e32Var = this;
            e32Var.o.setValue((int[]) objL0);
            this.p = file2;
            D(o22.a(o(), t02.d, 0, 0, 0.0f, 0, "", Uri.fromFile(file2), null, false, false, 3998));
            return vy5Var;
        }
        return v41Var;
    }

    public final boolean n() {
        return ((Boolean) this.l.getValue()).booleanValue() || o().a == t02.b || o().a == t02.c;
    }

    public final o22 o() {
        return (o22) this.g.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x017a  */
    /* JADX WARN: Code duplicated, block: B:104:0x017d  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b0 A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #10 {all -> 0x008d, blocks: (B:35:0x0088, B:40:0x0095, B:111:0x01b0, B:106:0x0189), top: B:168:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:129:0x021e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0255  */
    /* JADX WARN: Code duplicated, block: B:136:0x0287  */
    /* JADX WARN: Code duplicated, block: B:137:0x0289  */
    /* JADX WARN: Code duplicated, block: B:139:0x028c A[Catch: all -> 0x0057, TRY_LEAVE, TryCatch #15 {all -> 0x0057, blocks: (B:20:0x0052, B:25:0x005f, B:139:0x028c, B:134:0x0261), top: B:168:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:150:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:154:0x0312  */
    /* JADX WARN: Code duplicated, block: B:158:0x0344  */
    /* JADX WARN: Code duplicated, block: B:159:0x0345  */
    /* JADX WARN: Code duplicated, block: B:161:0x034b A[Catch: all -> 0x003f, TRY_LEAVE, TryCatch #19 {all -> 0x003f, blocks: (B:13:0x003a, B:18:0x004b, B:161:0x034b, B:156:0x031e), top: B:168:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x0128  */
    /* JADX WARN: Code duplicated, block: B:91:0x013c A[PHI: r2 r4 r11 r14 r15
      0x013c: PHI (r2v16 boolean) = (r2v0 boolean), (r2v18 boolean) binds: [B:90:0x0135, B:82:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x013c: PHI (r4v33 e32) = (r4v32 e32), (r4v37 e32) binds: [B:90:0x0135, B:82:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x013c: PHI (r11v15 java.lang.String) = (r11v14 java.lang.String), (r11v17 java.lang.String) binds: [B:90:0x0135, B:82:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x013c: PHI (r14v22 ??) = (r14v21 ??), (r14v39 ??) binds: [B:90:0x0135, B:82:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x013c: PHI (r15v4 rc2) = (r15v3 rc2), (r15v6 rc2) binds: [B:90:0x0135, B:82:0x0126] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x0141 A[Catch: all -> 0x00e1, Exception -> 0x00e5, CancellationException -> 0x00e7, TryCatch #1 {all -> 0x00e1, blocks: (B:126:0x01f7, B:99:0x0166, B:64:0x00dd, B:81:0x0120, B:92:0x013d, B:94:0x0141), top: B:168:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:96:0x015e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0160  */
    /* JADX WARN: Code duplicated, block: B:99:0x0166 A[Catch: all -> 0x00e1, Exception -> 0x00e5, CancellationException -> 0x00e7, PHI: r2 r11 r14 r15
      0x0166: PHI (r2v22 boolean) = (r2v17 boolean), (r2v23 boolean) binds: [B:93:0x013f, B:98:0x0163] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r11v21 java.lang.String) = (r11v16 java.lang.String), (r11v22 java.lang.String) binds: [B:93:0x013f, B:98:0x0163] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r14v29 ??) = (r14v35 ??), (r14v31 ??) binds: [B:93:0x013f, B:98:0x0163] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r15v8 rc2) = (r15v5 rc2), (r15v9 rc2) binds: [B:93:0x013f, B:98:0x0163] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x00e1, blocks: (B:126:0x01f7, B:99:0x0166, B:64:0x00dd, B:81:0x0120, B:92:0x013d, B:94:0x0141), top: B:168:0x002d }] */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01d1, code lost:
    
        if (defpackage.c93.l0(r0, r4, r3) == r13) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02ae, code lost:
    
        if (defpackage.c93.l0(r0, r4, r3) == r13) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x036f, code lost:
    
        if (defpackage.c93.l0(r4, r5, r3) == r13) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x00e2: MOVE (r5 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]), block:B:67:0x00e2 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v44, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Number] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.lang.String r27, boolean r28, defpackage.rc2 r29, defpackage.o31 r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 920
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e32.p(java.lang.String, boolean, rc2, o31):java.lang.Object");
    }

    public final ro2 r(s02 s02Var, int i, int i2, double d, long j) {
        Object sk4Var;
        double d2;
        ro2 ro2Var;
        q02 q02Var = s02Var.h;
        try {
            long[] jArrK4 = this.b.K4(q02Var.a, s02Var.i, s02Var.j, q(s02Var), s02Var.g);
            if (jArrK4 != null) {
                sk4Var = new ro2(jArrK4[4], (int) jArrK4[0], (int) jArrK4[1], (int) jArrK4[2], jArrK4[5] / 1000.0d, jArrK4[3] != 0);
            } else {
                sk4Var = null;
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        ro2 ro2Var2 = (ro2) (sk4Var instanceof sk4 ? null : sk4Var);
        if (ro2Var2 != null) {
            return ro2Var2;
        }
        List list = lo2.a;
        int i3 = s02Var.i;
        int i4 = s02Var.j;
        double dQ = q(s02Var);
        q02Var.getClass();
        if (i <= 0 || i2 <= 0 || q02Var == q02.d) {
            return new ro2(0L, 0, 0, 0, 0.0d, false);
        }
        double dMin = 1.0d;
        q02 q02Var2 = q02.S;
        if (q02Var == q02Var2) {
            if (i4 <= 0) {
                i4 = 480;
            }
            dMin = Math.min(1.0d, ((double) zh3.m(i4, 16, 1080)) / ((double) i));
        } else if (i3 > 0) {
            dMin = ((double) i3) / ((double) Math.min(i, i2));
        }
        int iMax = (int) Math.max(1L, pa3.l0(((double) i) * dMin));
        int iMax2 = (int) Math.max(1L, pa3.l0(((double) i2) * dMin));
        double d3 = d > 0.0d ? d : 30.0d;
        if (q02Var == q02.e) {
            ro2Var = new ro2(lo2.a(q02Var, iMax, iMax2, 1), iMax, iMax2, 1, d3, false);
        } else {
            double d4 = d3;
            if (q02Var == q02Var2) {
                if (dQ <= 0.0d) {
                    dQ = 15.0d;
                }
                dQ = Math.min(zh3.k(dQ, 5.0d, 50.0d), Math.max(5.0d, d4));
            } else {
                if (dQ <= 0.0d) {
                    d2 = d4;
                }
                int iMax3 = Math.max(1, (int) Math.ceil(((Math.max(1L, j) / d4) * d2) - 1.0E-6d));
                ro2Var = new ro2(lo2.a(q02Var, iMax, iMax2, iMax3), iMax, iMax2, iMax3, d2, false);
            }
            d2 = dQ;
            int iMax4 = Math.max(1, (int) Math.ceil(((Math.max(1L, j) / d4) * d2) - 1.0E-6d));
            ro2Var = new ro2(lo2.a(q02Var, iMax, iMax2, iMax4), iMax, iMax2, iMax4, d2, false);
        }
        return ro2Var;
    }

    public final Uri s(File file, q02 q02Var, Uri uri) throws Exception {
        String str;
        ContentResolver contentResolver = this.a.getContentResolver();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ContentValues contentValues = new ContentValues();
        String name = file.getName();
        name.getClass();
        String str2 = q02Var.c;
        List list = lo2.a;
        int iOrdinal = q02Var.ordinal();
        if (iOrdinal == 0) {
            str = "Movies/Aurea";
        } else if (iOrdinal == 1) {
            str = "Pictures/Aurea";
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                gl4.b();
                return null;
            }
            str = "Pictures/Aurea";
        } else {
            str = "Download/Aurea";
        }
        int i = 0;
        ArrayList arrayListM = wj0.m(name, str2, str, jCurrentTimeMillis, q02Var != q02.f);
        int size = arrayListM.size();
        while (i < size) {
            Object obj = arrayListM.get(i);
            i++;
            yw3 yw3Var = (yw3) obj;
            String str3 = (String) yw3Var.a;
            Object obj2 = yw3Var.b;
            if (obj2 instanceof Integer) {
                contentValues.put(str3, (Integer) obj2);
            } else if (obj2 instanceof Long) {
                contentValues.put(str3, (Long) obj2);
            } else {
                contentValues.put(str3, obj2.toString());
            }
        }
        Uri uriInsert = contentResolver.insert(uri, contentValues);
        if (uriInsert == null) {
            mm.i("MediaStore refused the insert");
            return null;
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException("MediaStore output unavailable");
            }
            try {
                wj0.b(file, outputStreamOpenOutputStream);
                outputStreamOpenOutputStream.close();
                ContentValues contentValues2 = new ContentValues();
                for (yw3 yw3Var2 : wj0.n(System.currentTimeMillis())) {
                    String str4 = (String) yw3Var2.a;
                    Object obj3 = yw3Var2.b;
                    if (obj3 instanceof Integer) {
                        contentValues2.put(str4, (Integer) obj3);
                    } else if (obj3 instanceof Long) {
                        contentValues2.put(str4, (Long) obj3);
                    } else {
                        contentValues2.put(str4, obj3.toString());
                    }
                }
                if (contentResolver.update(uriInsert, contentValues2, null, null) > 0) {
                    return uriInsert;
                }
                throw new IllegalStateException("MediaStore did not publish the item");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(outputStreamOpenOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            try {
                contentResolver.delete(uriInsert, null, null);
                throw e;
            } catch (Throwable unused) {
                throw e;
            }
        }
    }

    public final Object t(int i, int i2, String str, int i3, boolean z, y22 y22Var) throws Throwable {
        long j = this.k;
        u02 u02Var = this.i;
        int i4 = z ? u02Var.e : 0;
        int i5 = z ? u02Var.d : 0;
        int i6 = z ? u02Var.i : 0;
        boolean z2 = z && (u02Var.i & 4096) != 0;
        boolean z3 = z && (u02Var.i & 128) != 0;
        boolean z4 = z && (u02Var.i & 262144) != 0;
        cq3 cq3Var = cq3.b;
        yb1 yb1Var = rf1.a;
        ob1 ob1Var = ob1.c;
        cq3Var.getClass();
        Object objL0 = c93.l0(sx5.I(cq3Var, ob1Var), new v22(j, i, i2, i3, i4, i5, i6, str, z2, z3, z4, null), y22Var);
        return objL0 == v41.a ? objL0 : vy5.a;
    }

    public final String v(u02 u02Var, s02 s02Var) {
        int i;
        ArrayList arrayList = new ArrayList(4);
        if ((u02Var.i & ImageMetadata.SHADING_MODE) != 0) {
            arrayList.add(dl3.U(this.a, R.string.motion_export_waiting_decode, Arrays.copyOf(new Object[0], 0)));
        }
        if (this.s) {
            arrayList.add(dl3.U(this.a, R.string.export_after_system_close, Arrays.copyOf(new Object[0], 0)));
        }
        el3 el3Var = ExportForegroundService.b;
        if (ExportForegroundService.f) {
            arrayList.add(dl3.U(this.a, R.string.export036_timeout_notice, Arrays.copyOf(new Object[0], 0)));
        }
        if ((u02Var.i & 32) != 0 && (i = this.x) >= 0) {
            arrayList.add(dl3.U(this.a, R.string.export_resumed_from, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        }
        int i2 = (u02Var.i >>> 8) & 15;
        if (i2 == 4) {
            arrayList.add(dl3.U(this.a, R.string.export_v2_finalizing, Arrays.copyOf(new Object[0], 0)));
        } else if (i2 == 5) {
            arrayList.add(dl3.U(this.a, R.string.export_v2_validating, Arrays.copyOf(new Object[0], 0)));
        }
        int i3 = u02Var.i;
        if ((i3 & 16) != 0 && (i3 & 2) == 0) {
            arrayList.add(dl3.U(this.a, R.string.export_retry_compatible, Arrays.copyOf(new Object[0], 0)));
        }
        if ((u02Var.i & 2) != 0) {
            arrayList.add(dl3.U(this.a, R.string.app_export_software_encoder, Arrays.copyOf(new Object[]{s02Var.c ? "HEVC" : "H.264"}, 1)));
        }
        if ((u02Var.i & 4) != 0) {
            arrayList.add(dl3.U(this.a, R.string.app_export_thermal, Arrays.copyOf(new Object[0], 0)));
        }
        if ((u02Var.i & 8) != 0) {
            arrayList.add(dl3.U(this.a, R.string.app_export_frame_fallback, Arrays.copyOf(new Object[0], 0)));
        }
        mk0.X(x(u02Var.i), arrayList);
        return hk0.m0(arrayList, "\n", null, null, null, 62);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0139 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:60:0x01da  */
    /* JADX WARN: Code duplicated, block: B:61:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:63:0x01df  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:67:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:69:0x0203  */
    /* JADX WARN: Code duplicated, block: B:72:0x0220  */
    /* JADX WARN: Code duplicated, block: B:74:0x0223  */
    /* JADX WARN: Code duplicated, block: B:77:0x0239  */
    /* JADX WARN: Code duplicated, block: B:79:0x023c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0252  */
    /* JADX WARN: Code duplicated, block: B:85:0x0291  */
    /* JADX WARN: Code duplicated, block: B:89:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:90:0x032f  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object w(File file, q02 q02Var, o31 o31Var) throws Throwable {
        w22 w22Var;
        File file2;
        q02 q02Var2;
        long jLongValue;
        File file3;
        q02 q02Var3;
        boolean z;
        boolean z2;
        File file4;
        Object sk4Var;
        yw3 yw3Var;
        Object obj;
        long j;
        q02 q02Var4;
        File file5;
        e32 e32Var;
        long j2;
        boolean z3;
        Object obj2;
        di4 di4Var;
        l41 l41VarI;
        rr rrVar;
        Object obj3;
        di4 di4Var2;
        q02 q02Var5;
        Throwable thA;
        t02 t02Var;
        Application application;
        yw3 yw3Var2;
        o22 o22VarA;
        boolean z4;
        int i;
        l53 l53VarP;
        int i2;
        int i3;
        e32 e32Var2 = this;
        if (o31Var instanceof w22) {
            w22Var = (w22) o31Var;
            int i4 = w22Var.U;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                w22Var.U = i4 - Integer.MIN_VALUE;
            } else {
                w22Var = new w22(e32Var2, o31Var);
            }
        } else {
            w22Var = new w22(e32Var2, o31Var);
        }
        w22 w22Var2 = w22Var;
        Object objL0 = w22Var2.S;
        int i5 = w22Var2.U;
        int i6 = 3;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i5 == 0) {
            or3.x(objL0);
            e32Var2.D(o22.a(e32Var2.o(), t02.c, 0, 0, 0.0f, 0, null, null, null, false, false, 4094));
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            c22 c22Var = new c22(e32Var2, n31Var, i6);
            file2 = file;
            w22Var2.a = file2;
            w22Var2.b = q02Var;
            w22Var2.U = 1;
            objL0 = c93.l0(ob1Var, c22Var, w22Var2);
            if (objL0 != v41Var) {
                q02Var2 = q02Var;
            }
            return v41Var;
        }
        if (i5 == 1) {
            q02Var2 = w22Var2.b;
            file2 = w22Var2.a;
            or3.x(objL0);
        } else {
            if (i5 == 2) {
                z = w22Var2.f;
                jLongValue = w22Var2.e;
                q02Var3 = w22Var2.b;
                file3 = w22Var2.a;
                or3.x(objL0);
                sk4Var = ((tk4) objL0).a;
                z2 = z;
                file4 = file3;
                if ((sk4Var instanceof sk4) || !z2) {
                    File file6 = file4;
                    e32Var2 = this;
                    yw3Var = n31Var;
                    obj = sk4Var;
                    j = jLongValue;
                    q02Var4 = q02Var3;
                    file5 = file6;
                    e32Var = e32Var2;
                    e32Var.A = yw3Var;
                    File file7 = n31Var;
                    di4Var = new di4();
                    cq3 cq3Var = cq3.b;
                    yb1 yb1Var2 = rf1.a;
                    ob1 ob1Var2 = ob1.c;
                    cq3Var.getClass();
                    l41VarI = sx5.I(cq3Var, ob1Var2);
                    rrVar = new rr(obj, e32Var2, file5, di4Var, null, 14);
                    w22Var2.a = file7;
                    w22Var2.b = q02Var4;
                    w22Var2.c = obj;
                    w22Var2.d = di4Var;
                    w22Var2.e = j;
                    w22Var2.f = z2;
                    w22Var2.U = 4;
                    if (c93.l0(l41VarI, rrVar, w22Var2) != v41Var) {
                        obj3 = obj;
                        di4Var2 = di4Var;
                        q02Var5 = q02Var4;
                    }
                } else {
                    cq3 cq3Var2 = cq3.b;
                    yb1 yb1Var3 = rf1.a;
                    ob1 ob1Var3 = ob1.c;
                    cq3Var2.getClass();
                    l41 l41VarI2 = sx5.I(cq3Var2, ob1Var3);
                    vq1 vq1Var = new vq1(this, file4, q02Var3, n31Var, 2);
                    File file8 = file4;
                    e32Var2 = this;
                    w22Var2.a = file8;
                    w22Var2.b = q02Var3;
                    w22Var2.c = sk4Var;
                    w22Var2.d = e32Var2;
                    w22Var2.e = jLongValue;
                    w22Var2.f = z2;
                    w22Var2.U = 3;
                    objL0 = c93.l0(l41VarI2, vq1Var, w22Var2);
                    if (objL0 != v41Var) {
                        file5 = file8;
                        j2 = jLongValue;
                        q02Var4 = q02Var3;
                        z3 = z2;
                        obj2 = sk4Var;
                        e32Var = e32Var2;
                        Object obj4 = obj2;
                        z2 = z3;
                        obj = obj4;
                        j = j2;
                        yw3Var = (yw3) objL0;
                        e32Var.A = yw3Var;
                        File file9 = n31Var;
                        di4Var = new di4();
                        cq3 cq3Var3 = cq3.b;
                        yb1 yb1Var4 = rf1.a;
                        ob1 ob1Var4 = ob1.c;
                        cq3Var3.getClass();
                        l41VarI = sx5.I(cq3Var3, ob1Var4);
                        rrVar = new rr(obj, e32Var2, file5, di4Var, null, 14);
                        w22Var2.a = file9;
                        w22Var2.b = q02Var4;
                        w22Var2.c = obj;
                        w22Var2.d = di4Var;
                        w22Var2.e = j;
                        w22Var2.f = z2;
                        w22Var2.U = 4;
                        if (c93.l0(l41VarI, rrVar, w22Var2) != v41Var) {
                            obj3 = obj;
                            di4Var2 = di4Var;
                            q02Var5 = q02Var4;
                        }
                    }
                }
                return v41Var;
            }
            if (i5 == 3) {
                z3 = w22Var2.f;
                j2 = w22Var2.e;
                e32Var = (e32) w22Var2.d;
                obj2 = w22Var2.c;
                q02Var4 = w22Var2.b;
                file5 = w22Var2.a;
                or3.x(objL0);
                Object obj5 = obj2;
                z2 = z3;
                obj = obj5;
                j = j2;
                yw3Var = (yw3) objL0;
                e32Var.A = yw3Var;
                File file10 = n31Var;
                di4Var = new di4();
                cq3 cq3Var4 = cq3.b;
                yb1 yb1Var5 = rf1.a;
                ob1 ob1Var5 = ob1.c;
                cq3Var4.getClass();
                l41VarI = sx5.I(cq3Var4, ob1Var5);
                rrVar = new rr(obj, e32Var2, file5, di4Var, null, 14);
                w22Var2.a = file10;
                w22Var2.b = q02Var4;
                w22Var2.c = obj;
                w22Var2.d = di4Var;
                w22Var2.e = j;
                w22Var2.f = z2;
                w22Var2.U = 4;
                if (c93.l0(l41VarI, rrVar, w22Var2) != v41Var) {
                    obj3 = obj;
                    di4Var2 = di4Var;
                    q02Var5 = q02Var4;
                }
                return v41Var;
            }
            if (i5 != 4) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            di4Var2 = (di4) w22Var2.d;
            obj3 = w22Var2.c;
            q02Var5 = w22Var2.b;
            or3.x(objL0);
        }
        thA = tk4.a(obj3);
        t02Var = t02.d;
        application = e32Var2.a;
        if (thA == null) {
            yw3 yw3Var3 = (yw3) obj3;
            Uri uri = (Uri) yw3Var3.a;
            String str = (String) yw3Var3.b;
            if (q02Var5 == q02.d) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (z4) {
                i = e32Var2.r;
            } else {
                i = 0;
            }
            l53VarP = ue6.p();
            if (i > 0) {
                l53VarP.add(dl3.U(application, R.string.export_done_reduced, Arrays.copyOf(new Object[]{new Integer(i)}, 1)));
            }
            if (z4 || (i3 = e32Var2.u) <= 0) {
                i2 = 1;
            } else {
                i2 = 1;
                l53VarP.add(dl3.U(application, R.string.export_done_fps, Arrays.copyOf(new Object[]{new Integer(i3)}, 1)));
            }
            if (!z4 && e32Var2.v == i2) {
                l53VarP.add(dl3.U(application, R.string.export_done_blur_off, Arrays.copyOf(new Object[0], 0)));
            } else if (z4 && e32Var2.v > i2) {
                l53VarP.add(dl3.U(application, R.string.export_done_blur_less, Arrays.copyOf(new Object[0], 0)));
            }
            if (z4) {
                l53VarP.addAll(e32Var2.x(e32Var2.w));
            }
            e32Var2.D(o22.a(e32Var2.o(), t02Var, 0, 0, 0.0f, 0, hk0.m0(hk0.v0(ue6.B(str), ue6.j(l53VarP)), "\n", null, null, null, 62), uri, null, false, false, 3998));
        } else {
            Log.e("AureaExport", "Gallery publish failed", thA);
            int i7 = Build.VERSION.SDK_INT;
            String simpleName = thA.getClass().getSimpleName();
            String message = thA.getMessage();
            StringBuilder sb = new StringBuilder("Android ");
            sb.append(i7);
            sb.append(": galeria falhou formato=");
            sb.append(q02Var5);
            sb.append(" ");
            String strP = qw4.p(sb, simpleName, ": ", message);
            try {
                SharedPreferences.Editor editorEdit = application.getSharedPreferences("aurea_problem_report", 0).edit();
                Pattern patternCompile = Pattern.compile("(/[^\\s/]+){2,}/?");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(strP).replaceAll("<arquivo>");
                strReplaceAll.getClass();
                editorEdit.putString("last_export", z85.A0(600, strReplaceAll)).apply();
            } catch (Throwable unused) {
            }
            yw3Var2 = e32Var2.A;
            if (yw3Var2 != null) {
                o22 o22VarO = e32Var2.o();
                Uri uri2 = (Uri) yw3Var2.b;
                String absolutePath = ((File) yw3Var2.a).getAbsolutePath();
                absolutePath.getClass();
                o22VarA = o22.a(o22VarO, t02Var, 0, 0, 0.0f, 0, dl3.U(application, R.string.app_saved_to_path, Arrays.copyOf(new Object[]{absolutePath}, 1)), uri2, null, false, false, 1950);
            } else {
                o22VarA = o22.a(e32Var2.o(), t02.e, 0, 0, 0.0f, 0, dl3.U(application, R.string.app_export_gallery_failed, Arrays.copyOf(new Object[0], 0)), null, null, false, false, 4062);
            }
            e32Var2.D(o22VarA);
        }
        return Boolean.valueOf(di4Var2.a);
        jLongValue = ((Number) objL0).longValue();
        long length = file2.length();
        boolean z5 = jLongValue < 0 || length <= 0 || jLongValue >= length + 33554432;
        if (!z5) {
            long length2 = file2.length();
            StringBuilder sbR = qw4.r(jLongValue, "Shared storage has ", " bytes for a ");
            sbR.append(length2);
            sbR.append("-byte export; keeping it privately");
            Log.w("AureaExport", sbR.toString());
        }
        if (z5) {
            cq3 cq3Var5 = cq3.b;
            yb1 yb1Var6 = rf1.a;
            ob1 ob1Var6 = ob1.c;
            cq3Var5.getClass();
            l41 l41VarI3 = sx5.I(cq3Var5, ob1Var6);
            boolean z6 = z5;
            n31Var = null;
            rr rrVar2 = new rr(q02Var2, e32Var2, file2, n31Var, 15);
            w22Var2.a = file2;
            w22Var2.b = q02Var2;
            w22Var2.e = jLongValue;
            w22Var2.f = z6;
            w22Var2.U = 2;
            objL0 = c93.l0(l41VarI3, rrVar2, w22Var2);
            if (objL0 != v41Var) {
                file3 = file2;
                q02Var3 = q02Var2;
                z = z6;
                sk4Var = ((tk4) objL0).a;
                z2 = z;
                file4 = file3;
                if (sk4Var instanceof sk4) {
                }
                File file11 = file4;
                e32Var2 = this;
                yw3Var = n31Var;
                obj = sk4Var;
                j = jLongValue;
                q02Var4 = q02Var3;
                file5 = file11;
                e32Var = e32Var2;
                e32Var.A = yw3Var;
                File file12 = n31Var;
                di4Var = new di4();
                cq3 cq3Var6 = cq3.b;
                yb1 yb1Var7 = rf1.a;
                ob1 ob1Var7 = ob1.c;
                cq3Var6.getClass();
                l41VarI = sx5.I(cq3Var6, ob1Var7);
                rrVar = new rr(obj, e32Var2, file5, di4Var, null, 14);
                w22Var2.a = file12;
                w22Var2.b = q02Var4;
                w22Var2.c = obj;
                w22Var2.d = di4Var;
                w22Var2.e = j;
                w22Var2.f = z2;
                w22Var2.U = 4;
                if (c93.l0(l41VarI, rrVar, w22Var2) != v41Var) {
                    obj3 = obj;
                    di4Var2 = di4Var;
                    q02Var5 = q02Var4;
                    thA = tk4.a(obj3);
                    t02Var = t02.d;
                    application = e32Var2.a;
                    if (thA == null) {
                        yw3 yw3Var4 = (yw3) obj3;
                        Uri uri3 = (Uri) yw3Var4.a;
                        String str2 = (String) yw3Var4.b;
                        if (q02Var5 == q02.d) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (z4) {
                            i = e32Var2.r;
                        } else {
                            i = 0;
                        }
                        l53VarP = ue6.p();
                        if (i > 0) {
                            l53VarP.add(dl3.U(application, R.string.export_done_reduced, Arrays.copyOf(new Object[]{new Integer(i)}, 1)));
                        }
                        if (z4) {
                            i2 = 1;
                        } else {
                            i2 = 1;
                        }
                        if (!z4) {
                            if (z4) {
                                l53VarP.add(dl3.U(application, R.string.export_done_blur_less, Arrays.copyOf(new Object[0], 0)));
                            }
                        } else if (z4) {
                            l53VarP.add(dl3.U(application, R.string.export_done_blur_less, Arrays.copyOf(new Object[0], 0)));
                        }
                        if (z4) {
                            l53VarP.addAll(e32Var2.x(e32Var2.w));
                        }
                        e32Var2.D(o22.a(e32Var2.o(), t02Var, 0, 0, 0.0f, 0, hk0.m0(hk0.v0(ue6.B(str2), ue6.j(l53VarP)), "\n", null, null, null, 62), uri3, null, false, false, 3998));
                    } else {
                        Log.e("AureaExport", "Gallery publish failed", thA);
                        int i8 = Build.VERSION.SDK_INT;
                        String simpleName2 = thA.getClass().getSimpleName();
                        String message2 = thA.getMessage();
                        StringBuilder sb2 = new StringBuilder("Android ");
                        sb2.append(i8);
                        sb2.append(": galeria falhou formato=");
                        sb2.append(q02Var5);
                        sb2.append(" ");
                        String strP2 = qw4.p(sb2, simpleName2, ": ", message2);
                        SharedPreferences.Editor editorEdit2 = application.getSharedPreferences("aurea_problem_report", 0).edit();
                        Pattern patternCompile2 = Pattern.compile("(/[^\\s/]+){2,}/?");
                        patternCompile2.getClass();
                        String strReplaceAll2 = patternCompile2.matcher(strP2).replaceAll("<arquivo>");
                        strReplaceAll2.getClass();
                        editorEdit2.putString("last_export", z85.A0(600, strReplaceAll2)).apply();
                        yw3Var2 = e32Var2.A;
                        if (yw3Var2 != null) {
                            o22 o22VarO2 = e32Var2.o();
                            Uri uri4 = (Uri) yw3Var2.b;
                            String absolutePath2 = ((File) yw3Var2.a).getAbsolutePath();
                            absolutePath2.getClass();
                            o22VarA = o22.a(o22VarO2, t02Var, 0, 0, 0.0f, 0, dl3.U(application, R.string.app_saved_to_path, Arrays.copyOf(new Object[]{absolutePath2}, 1)), uri4, null, false, false, 1950);
                        } else {
                            o22VarA = o22.a(e32Var2.o(), t02.e, 0, 0, 0.0f, 0, dl3.U(application, R.string.app_export_gallery_failed, Arrays.copyOf(new Object[0], 0)), null, null, false, false, 4062);
                        }
                        e32Var2.D(o22VarA);
                    }
                    return Boolean.valueOf(di4Var2.a);
                }
            }
        } else {
            z2 = z5;
            file4 = file2;
            sk4Var = new sk4(new IOException("no room for the gallery copy"));
            n31Var = null;
            q02Var3 = q02Var2;
            if (sk4Var instanceof sk4) {
            }
            File file13 = file4;
            e32Var2 = this;
            yw3Var = n31Var;
            obj = sk4Var;
            j = jLongValue;
            q02Var4 = q02Var3;
            file5 = file13;
            e32Var = e32Var2;
            e32Var.A = yw3Var;
            File file14 = n31Var;
            di4Var = new di4();
            cq3 cq3Var7 = cq3.b;
            yb1 yb1Var8 = rf1.a;
            ob1 ob1Var8 = ob1.c;
            cq3Var7.getClass();
            l41VarI = sx5.I(cq3Var7, ob1Var8);
            rrVar = new rr(obj, e32Var2, file5, di4Var, null, 14);
            w22Var2.a = file14;
            w22Var2.b = q02Var4;
            w22Var2.c = obj;
            w22Var2.d = di4Var;
            w22Var2.e = j;
            w22Var2.f = z2;
            w22Var2.U = 4;
            if (c93.l0(l41VarI, rrVar, w22Var2) != v41Var) {
                obj3 = obj;
                di4Var2 = di4Var;
                q02Var5 = q02Var4;
                thA = tk4.a(obj3);
                t02Var = t02.d;
                application = e32Var2.a;
                if (thA == null) {
                    yw3 yw3Var5 = (yw3) obj3;
                    Uri uri5 = (Uri) yw3Var5.a;
                    String str3 = (String) yw3Var5.b;
                    if (q02Var5 == q02.d) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        i = e32Var2.r;
                    } else {
                        i = 0;
                    }
                    l53VarP = ue6.p();
                    if (i > 0) {
                        l53VarP.add(dl3.U(application, R.string.export_done_reduced, Arrays.copyOf(new Object[]{new Integer(i)}, 1)));
                    }
                    if (z4) {
                        i2 = 1;
                    } else {
                        i2 = 1;
                    }
                    if (!z4) {
                        if (z4) {
                            l53VarP.add(dl3.U(application, R.string.export_done_blur_less, Arrays.copyOf(new Object[0], 0)));
                        }
                    } else if (z4) {
                        l53VarP.add(dl3.U(application, R.string.export_done_blur_less, Arrays.copyOf(new Object[0], 0)));
                    }
                    if (z4) {
                        l53VarP.addAll(e32Var2.x(e32Var2.w));
                    }
                    e32Var2.D(o22.a(e32Var2.o(), t02Var, 0, 0, 0.0f, 0, hk0.m0(hk0.v0(ue6.B(str3), ue6.j(l53VarP)), "\n", null, null, null, 62), uri5, null, false, false, 3998));
                } else {
                    Log.e("AureaExport", "Gallery publish failed", thA);
                    int i9 = Build.VERSION.SDK_INT;
                    String simpleName3 = thA.getClass().getSimpleName();
                    String message3 = thA.getMessage();
                    StringBuilder sb3 = new StringBuilder("Android ");
                    sb3.append(i9);
                    sb3.append(": galeria falhou formato=");
                    sb3.append(q02Var5);
                    sb3.append(" ");
                    String strP3 = qw4.p(sb3, simpleName3, ": ", message3);
                    SharedPreferences.Editor editorEdit3 = application.getSharedPreferences("aurea_problem_report", 0).edit();
                    Pattern patternCompile3 = Pattern.compile("(/[^\\s/]+){2,}/?");
                    patternCompile3.getClass();
                    String strReplaceAll3 = patternCompile3.matcher(strP3).replaceAll("<arquivo>");
                    strReplaceAll3.getClass();
                    editorEdit3.putString("last_export", z85.A0(600, strReplaceAll3)).apply();
                    yw3Var2 = e32Var2.A;
                    if (yw3Var2 != null) {
                        o22 o22VarO3 = e32Var2.o();
                        Uri uri6 = (Uri) yw3Var2.b;
                        String absolutePath3 = ((File) yw3Var2.a).getAbsolutePath();
                        absolutePath3.getClass();
                        o22VarA = o22.a(o22VarO3, t02Var, 0, 0, 0.0f, 0, dl3.U(application, R.string.app_saved_to_path, Arrays.copyOf(new Object[]{absolutePath3}, 1)), uri6, null, false, false, 1950);
                    } else {
                        o22VarA = o22.a(e32Var2.o(), t02.e, 0, 0, 0.0f, 0, dl3.U(application, R.string.app_export_gallery_failed, Arrays.copyOf(new Object[0], 0)), null, null, false, false, 4062);
                    }
                    e32Var2.D(o22VarA);
                }
                return Boolean.valueOf(di4Var2.a);
            }
        }
        return v41Var;
    }

    public final l53 x(int i) {
        l53 l53VarP = ue6.p();
        int i2 = i & 16384;
        Application application = this.a;
        if (i2 != 0) {
            l53VarP.add(dl3.U(application, R.string.export_note_resolution_capped, Arrays.copyOf(new Object[0], 0)));
        }
        if ((i & 8192) != 0) {
            l53VarP.add(dl3.U(application, R.string.export_note_blur_reduced, Arrays.copyOf(new Object[0], 0)));
        }
        if ((32768 & i) != 0) {
            l53VarP.add(dl3.U(application, R.string.export_note_environment_fallback, Arrays.copyOf(new Object[0], 0)));
        }
        if ((262144 & i) != 0) {
            l53VarP.add(dl3.U(application, R.string.export_note_model_fallback, Arrays.copyOf(new Object[0], 0)));
        }
        if ((524288 & i) != 0) {
            l53VarP.add(dl3.U(application, R.string.export_note_elements_omitted, Arrays.copyOf(new Object[0], 0)));
        }
        if ((i & 2097152) != 0) {
            l53VarP.add(dl3.U(application, R.string.export_note_audio_omitted, Arrays.copyOf(new Object[0], 0)));
        }
        return ue6.j(l53VarP);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z() {
        if (n()) {
            return;
        }
        D(new o22(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095));
        this.p = null;
        this.o.setValue(new int[0]);
    }
}
