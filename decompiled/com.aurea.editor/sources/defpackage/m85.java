package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Debug;
import android.os.PowerManager;
import android.os.SystemClock;
import com.aurea.aurea.engine.AureaEngine;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class m85 {
    public static final li4 n = new li4("[0-9a-f-]{36}");
    public static final bo3 o = new bo3();
    public final yw3 a;
    public final p85 b;
    public final mk3 c;
    public final Context d;
    public final ActivityManager e;
    public final PowerManager f;
    public AureaEngine g;
    public o85 h;
    public File i;
    public g85 j;
    public ByteBuffer k;
    public String l;
    public String m;

    public m85(Context context, yw3 yw3Var, p85 p85Var, mk3 mk3Var) {
        context.getClass();
        this.a = yw3Var;
        this.b = p85Var;
        this.c = mk3Var;
        Context applicationContext = context.getApplicationContext();
        this.d = applicationContext;
        this.e = (ActivityManager) applicationContext.getSystemService(ActivityManager.class);
        this.f = (PowerManager) applicationContext.getSystemService(PowerManager.class);
        this.l = "unknown";
        this.m = "setup";
    }

    /* JADX WARN: Code duplicated, block: B:178:0x03e5 A[Catch: all -> 0x03e9, TRY_LEAVE, TryCatch #3 {all -> 0x03e9, blocks: (B:176:0x03e1, B:178:0x03e5), top: B:300:0x03e1 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:186:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:188:0x0402  */
    /* JADX WARN: Code duplicated, block: B:189:0x0407  */
    /* JADX WARN: Code duplicated, block: B:192:0x040e  */
    /* JADX WARN: Code duplicated, block: B:194:0x0412  */
    /* JADX WARN: Code duplicated, block: B:195:0x0416  */
    /* JADX WARN: Code duplicated, block: B:197:0x041c  */
    /* JADX WARN: Code duplicated, block: B:198:0x041f  */
    /* JADX WARN: Code duplicated, block: B:212:0x0456  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [yw3] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.String] */
    public static final Object a(m85 m85Var, o31 o31Var) throws Throwable {
        h85 h85Var;
        long j;
        Iterator it;
        String str;
        String strK;
        AureaEngine aureaEngine;
        File file;
        JSONObject jSONObjectPut;
        o85 o85Var;
        File parentFile;
        File file2;
        File parentFile2;
        File canonicalFile;
        File file3;
        String str2;
        long j2 = m85Var.a;
        Context context = m85Var.d;
        if (o31Var instanceof h85) {
            h85Var = (h85) o31Var;
            int i = h85Var.S;
            if ((i & Integer.MIN_VALUE) != 0) {
                h85Var.S = i - Integer.MIN_VALUE;
            } else {
                h85Var = new h85(m85Var, o31Var);
            }
        } else {
            h85Var = new h85(m85Var, o31Var);
        }
        Object obj = h85Var.e;
        Object obj2 = v41.a;
        int i2 = h85Var.S;
        String str3 = 1;
        try {
            if (i2 == 0) {
                or3.x(obj);
                li4 li4Var = o85.c;
                context.getClass();
                File file4 = new File(context.getFilesDir(), "diagnostico/stress");
                file4.mkdirs();
                Iterator it2 = hk0.c0(rr3.Y(file4), 3).iterator();
                while (it2.hasNext()) {
                    ((File) it2.next()).delete();
                }
                String string = UUID.randomUUID().toString();
                string.getClass();
                h85 h85Var2 = h85Var;
                m85Var.h = new o85(new File(file4, u42.n("stress-", string, ".jsonl")), string);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                o85 o85Var2 = m85Var.h;
                if (o85Var2 == null) {
                    rs2.l0("journal");
                    throw null;
                }
                JSONObject jSONObjectPut2 = u80.w("platform", "android").put("level", m85Var.b.a).put("app_version", j2.a).put("app_build", ((Number) j2.b).longValue()).put("device", Build.MANUFACTURER + " " + Build.MODEL).put("os", Build.VERSION.RELEASE).put("sdk", Build.VERSION.SDK_INT).put("start_memory", m85Var.l());
                jSONObjectPut2.getClass();
                o85Var2.a("session_start", jSONObjectPut2);
                str3 = "completed";
                try {
                    m85Var.d();
                    File file5 = new File(context.getCacheDir(), "stress-work");
                    File[] fileArrListFiles = file5.listFiles();
                    if (fileArrListFiles != null) {
                        ArrayList arrayList = new ArrayList();
                        int length = fileArrListFiles.length;
                        int i3 = 0;
                        while (i3 < length) {
                            File file6 = fileArrListFiles[i3];
                            File[] fileArr = fileArrListFiles;
                            li4 li4Var2 = n;
                            int i4 = length;
                            String name = file6.getName();
                            name.getClass();
                            if (li4Var2.a(name)) {
                                arrayList.add(file6);
                            }
                            i3++;
                            fileArrListFiles = fileArr;
                            length = i4;
                        }
                        int size = arrayList.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj3 = arrayList.get(i5);
                            i5++;
                            File file7 = (File) obj3;
                            int i6 = size;
                            if (rs2.G(file7.getCanonicalFile().getParentFile(), file5.getCanonicalFile())) {
                                c52.K0(file7);
                            }
                            size = i6;
                        }
                    }
                    o85 o85Var3 = m85Var.h;
                    if (o85Var3 == null) {
                        rs2.l0("journal");
                        throw null;
                    }
                    m85Var.i = new File(file5, o85Var3.b);
                    File file8 = m85Var.i;
                    if (file8 == null) {
                        rs2.l0("scratch");
                        throw null;
                    }
                    File file9 = new File(file8, "cache");
                    file9.mkdirs();
                    File file10 = m85Var.i;
                    if (file10 == null) {
                        rs2.l0("scratch");
                        throw null;
                    }
                    File file11 = new File(file10, "documents");
                    file11.mkdirs();
                    File file12 = m85Var.i;
                    if (file12 == null) {
                        rs2.l0("scratch");
                        throw null;
                    }
                    File file13 = new File(file12, "plugins");
                    file13.mkdirs();
                    for (String str4 : ue6.C("Roboto-Regular.ttf", "NotoSansJP-Regular.otf")) {
                        InputStream inputStreamOpen = context.getAssets().open(str4);
                        File file14 = file11;
                        try {
                            File file15 = file13;
                            FileOutputStream fileOutputStream = new FileOutputStream(new File(file9, str4));
                            try {
                                inputStreamOpen.getClass();
                                n76.s(inputStreamOpen, fileOutputStream, 8192);
                                fileOutputStream.close();
                                sx5.k(inputStreamOpen, null);
                                file11 = file14;
                                file13 = file15;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    sx5.k(fileOutputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                sx5.k(inputStreamOpen, th3);
                                throw th4;
                            }
                        }
                    }
                    File file16 = file11;
                    File file17 = file13;
                    me1 me1VarE = ne1.e(context);
                    Context context2 = AureaEngine.h;
                    AureaEngine aureaEngineK = qf6.k(context);
                    m85Var.g = aureaEngineK;
                    String absolutePath = file9.getAbsolutePath();
                    absolutePath.getClass();
                    String absolutePath2 = file16.getAbsolutePath();
                    absolutePath2.getClass();
                    long[] jArr = me1VarE.a;
                    int[] iArr = me1VarE.b;
                    String absolutePath3 = file17.getAbsolutePath();
                    absolutePath3.getClass();
                    boolean zZ4 = aureaEngineK.Z4(60.0f, absolutePath, absolutePath2, false, jArr, iArr, absolutePath3);
                    AureaEngine aureaEngine2 = m85Var.g;
                    if (!zZ4) {
                        if (aureaEngine2 != null) {
                            throw new IllegalStateException(aureaEngine2.ac().toString());
                        }
                        rs2.l0("engine");
                        throw null;
                    }
                    if (aureaEngine2 == null) {
                        rs2.l0("engine");
                        throw null;
                    }
                    String strW3 = aureaEngine2.w3();
                    m85Var.l = g95.R(z85.x0(strW3, " · ", strW3), "driver 0x", false) ? "vulkan" : g95.R(z85.x0(strW3, " · ", strW3), "OpenGL ES", false) ? "gles" : "unknown";
                    g85 g85VarF = m85Var.f(strW3);
                    m85Var.j = g85VarF;
                    int i7 = g85VarF.a;
                    g85 g85Var = m85Var.j;
                    if (g85Var == null) {
                        rs2.l0("workload");
                        throw null;
                    }
                    m85Var.k = or3.g(i7 * g85Var.b * 4);
                    AureaEngine aureaEngine3 = m85Var.g;
                    if (aureaEngine3 == null) {
                        rs2.l0("engine");
                        throw null;
                    }
                    aureaEngine3.Wa();
                    it = q85.c.iterator();
                    str = strW3;
                    h85Var = h85Var2;
                    j = jElapsedRealtime;
                    str2 = str3;
                } catch (CancellationException e) {
                    e = e;
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    j = jElapsedRealtime;
                    strK = m85Var.k(e);
                    aureaEngine = m85Var.g;
                    if (aureaEngine != null) {
                        aureaEngine.s3();
                    }
                    file = m85Var.i;
                    if (file != null) {
                        parentFile = file.getCanonicalFile().getParentFile();
                        file2 = m85Var.i;
                        if (file2 != null) {
                            rs2.l0("scratch");
                            throw null;
                        }
                        parentFile2 = file2.getParentFile();
                        if (parentFile2 != null) {
                            canonicalFile = parentFile2.getCanonicalFile();
                        } else {
                            canonicalFile = null;
                        }
                        if (!rs2.G(parentFile, canonicalFile)) {
                            file3 = m85Var.i;
                            if (file3 != null) {
                                rs2.l0("scratch");
                                throw null;
                            }
                            c52.K0(file3);
                        }
                    }
                    jSONObjectPut = u80.w("status", "failed").put("elapsed_ms", SystemClock.elapsedRealtime() - j);
                    jSONObjectPut.put("error", strK);
                    o85Var = m85Var.h;
                    if (o85Var == null) {
                        rs2.l0("journal");
                        throw null;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    j2 = jElapsedRealtime;
                    try {
                        AureaEngine aureaEngine4 = m85Var.g;
                        if (aureaEngine4 != null) {
                            aureaEngine4.s3();
                        }
                        File file18 = m85Var.i;
                        if (file18 != null) {
                            File parentFile3 = file18.getCanonicalFile().getParentFile();
                            File file19 = m85Var.i;
                            if (file19 == null) {
                                rs2.l0("scratch");
                                throw null;
                            }
                            File parentFile4 = file19.getParentFile();
                            if (rs2.G(parentFile3, parentFile4 != null ? parentFile4.getCanonicalFile() : null)) {
                                File file20 = m85Var.i;
                                if (file20 == null) {
                                    rs2.l0("scratch");
                                    throw null;
                                }
                                c52.K0(file20);
                            }
                        }
                        JSONObject jSONObjectPut3 = u80.w("status", str3).put("elapsed_ms", SystemClock.elapsedRealtime() - j2);
                        o85 o85Var4 = m85Var.h;
                        if (o85Var4 == null) {
                            rs2.l0("journal");
                            throw null;
                        }
                        jSONObjectPut3.getClass();
                        o85Var4.a("session_end", jSONObjectPut3);
                        throw th;
                    } catch (Throwable th6) {
                        File file21 = m85Var.i;
                        if (file21 != null) {
                            File parentFile5 = file21.getCanonicalFile().getParentFile();
                            File file22 = m85Var.i;
                            if (file22 == null) {
                                rs2.l0("scratch");
                                throw null;
                            }
                            File parentFile6 = file22.getParentFile();
                            if (rs2.G(parentFile5, parentFile6 != null ? parentFile6.getCanonicalFile() : null)) {
                                File file23 = m85Var.i;
                                if (file23 == null) {
                                    rs2.l0("scratch");
                                    throw null;
                                }
                                c52.K0(file23);
                            }
                        }
                        JSONObject jSONObjectPut4 = u80.w("status", str3).put("elapsed_ms", SystemClock.elapsedRealtime() - j2);
                        o85 o85Var5 = m85Var.h;
                        if (o85Var5 == null) {
                            rs2.l0("journal");
                            throw null;
                        }
                        jSONObjectPut4.getClass();
                        o85Var5.a("session_end", jSONObjectPut4);
                        throw th6;
                    }
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = h85Var.a;
                it = h85Var.d;
                str = h85Var.c;
                String str5 = h85Var.b;
                try {
                    or3.x(obj);
                    str2 = str5;
                } catch (CancellationException e3) {
                    e = e3;
                    throw e;
                } catch (Exception e4) {
                    e = e4;
                    strK = m85Var.k(e);
                    try {
                        aureaEngine = m85Var.g;
                        if (aureaEngine != null) {
                            aureaEngine.s3();
                        }
                        file = m85Var.i;
                        if (file != null) {
                            parentFile = file.getCanonicalFile().getParentFile();
                            file2 = m85Var.i;
                            if (file2 != null) {
                                rs2.l0("scratch");
                                throw null;
                            }
                            parentFile2 = file2.getParentFile();
                            if (parentFile2 != null) {
                                canonicalFile = parentFile2.getCanonicalFile();
                            } else {
                                canonicalFile = null;
                            }
                            if (!rs2.G(parentFile, canonicalFile)) {
                                file3 = m85Var.i;
                                if (file3 != null) {
                                    rs2.l0("scratch");
                                    throw null;
                                }
                                c52.K0(file3);
                            }
                        }
                        jSONObjectPut = u80.w("status", "failed").put("elapsed_ms", SystemClock.elapsedRealtime() - j);
                        jSONObjectPut.put("error", strK);
                        o85Var = m85Var.h;
                        if (o85Var == null) {
                            rs2.l0("journal");
                            throw null;
                        }
                    } catch (Throwable th7) {
                        File file24 = m85Var.i;
                        if (file24 != null) {
                            File parentFile7 = file24.getCanonicalFile().getParentFile();
                            File file25 = m85Var.i;
                            if (file25 == null) {
                                rs2.l0("scratch");
                                throw null;
                            }
                            File parentFile8 = file25.getParentFile();
                            if (rs2.G(parentFile7, parentFile8 != null ? parentFile8.getCanonicalFile() : null)) {
                                File file26 = m85Var.i;
                                if (file26 == null) {
                                    rs2.l0("scratch");
                                    throw null;
                                }
                                c52.K0(file26);
                            }
                        }
                        JSONObject jSONObjectPut5 = u80.w("status", "failed").put("elapsed_ms", SystemClock.elapsedRealtime() - j);
                        jSONObjectPut5.put("error", strK);
                        o85 o85Var6 = m85Var.h;
                        if (o85Var6 == null) {
                            rs2.l0("journal");
                            throw null;
                        }
                        o85Var6.a("session_end", jSONObjectPut5);
                        throw th7;
                    }
                }
            }
            while (it.hasNext()) {
                q85 q85Var = (q85) it.next();
                c93.K(h85Var.getContext());
                m85Var.d();
                h85Var.b = str2;
                h85Var.c = str;
                h85Var.d = it;
                h85Var.a = j;
                h85Var.S = 1;
                if (m85Var.q(q85Var, str, h85Var) == obj2) {
                    return obj2;
                }
            }
            try {
                AureaEngine aureaEngine5 = m85Var.g;
                if (aureaEngine5 != null) {
                    aureaEngine5.s3();
                }
                File file27 = m85Var.i;
                if (file27 != null) {
                    File parentFile9 = file27.getCanonicalFile().getParentFile();
                    File file28 = m85Var.i;
                    if (file28 == null) {
                        rs2.l0("scratch");
                        throw null;
                    }
                    File parentFile10 = file28.getParentFile();
                    if (rs2.G(parentFile9, parentFile10 != null ? parentFile10.getCanonicalFile() : null)) {
                        File file29 = m85Var.i;
                        if (file29 == null) {
                            rs2.l0("scratch");
                            throw null;
                        }
                        c52.K0(file29);
                    }
                }
                jSONObjectPut = u80.w("status", str2).put("elapsed_ms", SystemClock.elapsedRealtime() - j);
                o85Var = m85Var.h;
                if (o85Var == null) {
                    rs2.l0("journal");
                    throw null;
                }
                jSONObjectPut.getClass();
                o85Var.a("session_end", jSONObjectPut);
                o85 o85Var7 = m85Var.h;
                if (o85Var7 == null) {
                    rs2.l0("journal");
                    throw null;
                }
                r85 r85VarH0 = rr3.h0(o85Var7.a);
                if (r85VarH0 != null) {
                    return r85VarH0;
                }
                z52.o("Required value was null.");
                return null;
            } catch (Throwable th8) {
                File file30 = m85Var.i;
                if (file30 != null) {
                    File parentFile11 = file30.getCanonicalFile().getParentFile();
                    File file31 = m85Var.i;
                    if (file31 == null) {
                        rs2.l0("scratch");
                        throw null;
                    }
                    File parentFile12 = file31.getParentFile();
                    if (rs2.G(parentFile11, parentFile12 != null ? parentFile12.getCanonicalFile() : null)) {
                        File file32 = m85Var.i;
                        if (file32 == null) {
                            rs2.l0("scratch");
                            throw null;
                        }
                        c52.K0(file32);
                    }
                }
                JSONObject jSONObjectPut6 = u80.w("status", str2).put("elapsed_ms", SystemClock.elapsedRealtime() - j);
                o85 o85Var8 = m85Var.h;
                if (o85Var8 == null) {
                    rs2.l0("journal");
                    throw null;
                }
                jSONObjectPut6.getClass();
                o85Var8.a("session_end", jSONObjectPut6);
                throw th8;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }

    public static e85 c(m85 m85Var, int i) {
        g85 g85Var = m85Var.j;
        if (g85Var == null) {
            rs2.l0("workload");
            throw null;
        }
        int i2 = g85Var.a;
        if (g85Var != null) {
            return m85Var.b(i, i2, g85Var.b);
        }
        rs2.l0("workload");
        throw null;
    }

    public static Double o(ArrayList arrayList, double d) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (Math.abs(((Number) obj).doubleValue()) <= Double.MAX_VALUE) {
                arrayList2.add(obj);
            }
        }
        List listA0 = hk0.A0(arrayList2);
        if (listA0.isEmpty()) {
            return null;
        }
        return (Double) listA0.get(zh3.n(((int) Math.ceil(((double) listA0.size()) * d)) - 1, ue6.v(listA0)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final e85 b(int i, int i2, int i3) throws Throwable {
        int i4;
        int i5;
        int i6;
        Throwable th;
        int i7;
        int i8;
        int iMax;
        int i9;
        int i10;
        int[] iArr;
        g(new bs(this, i, 5));
        int[] iArr2 = new int[2];
        ByteBuffer byteBuffer = this.k;
        if (byteBuffer == null) {
            rs2.l0("frameBuffer");
            throw null;
        }
        byteBuffer.clear();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        AureaEngine aureaEngine = this.g;
        if (aureaEngine == null) {
            rs2.l0("engine");
            throw null;
        }
        ByteBuffer byteBuffer2 = this.k;
        if (byteBuffer2 == null) {
            rs2.l0("frameBuffer");
            throw null;
        }
        int iI2 = aureaEngine.I2(i2, byteBuffer2, iArr2);
        double dElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000000.0d;
        if (iI2 == 0) {
            throw new f85("capture_unavailable");
        }
        int i11 = 0;
        int i12 = iArr2[0];
        int i13 = 1;
        if (i12 != i2 || (i4 = iArr2[1]) != i3 || iI2 != i2 * i3 * 4) {
            StringBuilder sbP = a80.p(i12, iArr2[1], "capture_dimensions:", "x", "/");
            sbP.append(iI2);
            throw new IllegalStateException(sbP.toString().toString());
        }
        sr2 sr2VarT = zh3.T(Math.max(1, iArr2[1] / 96), zh3.Z(0, i4));
        int i14 = sr2VarT.a;
        int i15 = sr2VarT.b;
        int i16 = sr2VarT.c;
        if ((i16 > 0 && i14 <= i15) || (i16 < 0 && i15 <= i14)) {
            iMax = 0;
            i8 = 1;
            th = null;
            int iMin = 255;
            while (true) {
                i5 = i11;
                sr2 sr2VarT2 = zh3.T(Math.max(i13, iArr2[i11] / 96), zh3.Z(i11, iArr2[i11]));
                int i17 = sr2VarT2.a;
                i6 = i13;
                int i18 = sr2VarT2.b;
                int i19 = sr2VarT2.c;
                if ((i19 <= 0 || i17 > i18) && (i19 >= 0 || i18 > i17)) {
                    i10 = i16;
                    iArr = iArr2;
                    i7 = 8;
                } else {
                    while (true) {
                        i7 = 8;
                        int i20 = ((iArr2[i5] * i14) + i17) * 4;
                        ByteBuffer byteBuffer3 = this.k;
                        if (byteBuffer3 == null) {
                            rs2.l0("frameBuffer");
                            throw null;
                        }
                        i10 = i16;
                        int i21 = byteBuffer3.get(i20) & 255;
                        ByteBuffer byteBuffer4 = this.k;
                        if (byteBuffer4 == null) {
                            rs2.l0("frameBuffer");
                            throw null;
                        }
                        iArr = iArr2;
                        int i22 = byteBuffer4.get(i20 + 1) & 255;
                        ByteBuffer byteBuffer5 = this.k;
                        if (byteBuffer5 == null) {
                            rs2.l0("frameBuffer");
                            throw null;
                        }
                        int i23 = byteBuffer5.get(i20 + 2) & 255;
                        int iMax2 = Math.max(i21, Math.max(i22, i23));
                        iMin = Math.min(iMin, iMax2);
                        iMax = Math.max(iMax, iMax2);
                        i8 = (i8 * 31) + ((i22 << 8) | (i21 << 16) | i23);
                        if (i17 == i18) {
                            break;
                        }
                        i17 += i19;
                        i16 = i10;
                        iArr2 = iArr;
                    }
                }
                if (i14 == i15) {
                    i9 = iMin;
                    break;
                }
                i14 += i10;
                i13 = i6;
                i11 = i5;
                i16 = i10;
                iArr2 = iArr;
            }
        } else {
            i5 = 0;
            i6 = 1;
            th = null;
            i7 = 8;
            i8 = 1;
            iMax = 0;
            i9 = 255;
        }
        double[] dArr = new double[20];
        AureaEngine aureaEngine2 = this.g;
        if (aureaEngine2 == null) {
            rs2.l0("engine");
            throw th;
        }
        do3 do3Var = aureaEngine2.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(AureaEngine.M(aureaEngine2, dArr));
            }
            lock.unlock();
            return new e85(dElapsedRealtimeNanos, i8, iMax - i9 > i7 ? i6 : i5, boolValueOf.booleanValue() ? dArr : th);
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    public final void d() {
        if ((Build.VERSION.SDK_INT >= 29 ? this.f.getCurrentThermalStatus() : -1) < 4) {
            return;
        }
        mm.i("thermal_critical");
    }

    public final void e(q85 q85Var, String str) throws JSONException, IOException {
        this.m = str;
        o85 o85Var = this.h;
        if (o85Var == null) {
            rs2.l0("journal");
            throw null;
        }
        JSONObject jSONObjectPut = new JSONObject().put("probe_id", q85Var.a).put("stage", str);
        jSONObjectPut.getClass();
        o85Var.a("probe_stage", jSONObjectPut);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bb  */
    public final g85 f(String str) {
        int iIntValue;
        int iIntValue2;
        int i;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ActivityManager activityManager = this.e;
        activityManager.getClass();
        activityManager.getMemoryInfo(memoryInfo);
        AureaEngine aureaEngine = this.g;
        Object obj = null;
        if (aureaEngine == null) {
            rs2.l0("engine");
            throw null;
        }
        se1 se1VarV3 = aureaEngine.v3();
        boolean z = true;
        boolean z2 = memoryInfo.lowMemory || activityManager.isLowRamDevice() || memoryInfo.availMem < 681574400 || (Build.VERSION.SDK_INT >= 29 ? this.f.getCurrentThermalStatus() : -1) >= 3;
        if (se1VarV3 != null) {
            int iC = se1VarV3.c();
            Integer numValueOf = Integer.valueOf(iC);
            if (iC <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 1080;
            }
        } else {
            iIntValue = 1080;
        }
        if (se1VarV3 != null) {
            int iD = se1VarV3.d();
            Integer numValueOf2 = Integer.valueOf(iD);
            if (iD <= 0) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                iIntValue2 = numValueOf2.intValue();
            } else {
                iIntValue2 = 1920;
            }
        } else {
            iIntValue2 = 1920;
        }
        p85 p85Var = this.b;
        p85 p85Var2 = p85.Intense;
        boolean z3 = p85Var == p85Var2 && !z2;
        List listC = ue6.C("SwiftShader", "llvmpipe", "lavapipe", "softpipe");
        if (!(listC instanceof Collection) || !listC.isEmpty()) {
            Iterator it = listC.iterator();
            do {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
            } while (!z85.V(str, (String) it.next(), true));
        } else {
            z = false;
            break;
        }
        if (z2) {
            i = 540;
        } else {
            if (z) {
                if (!z3) {
                    i = 540;
                }
            } else if (z3 && memoryInfo.availMem >= 1572864000) {
                i = 1080;
            }
            i = 720;
        }
        for (Object obj2 : ue6.C(1080, 720, 540, 360, 180)) {
            int iIntValue3 = ((Number) obj2).intValue();
            if (iIntValue3 <= Math.min(i, iIntValue) && (iIntValue3 * 16) / 9 <= iIntValue2) {
                obj = obj2;
                break;
            }
        }
        Integer num = (Integer) obj;
        int iIntValue4 = num != null ? num.intValue() : 180;
        int i2 = (iIntValue4 * 16) / 9;
        int i3 = (!z3 || z) ? z3 ? 36 : 24 : 48;
        int i4 = (!z3 || z) ? z3 ? 12 : 8 : 20;
        int i5 = z3 ? 12 : 4;
        int i6 = (!z3 || z) ? z3 ? 12 : 6 : 20;
        int i7 = (!z3 || z) ? z3 ? 8 : 6 : 12;
        if (!z3) {
            p85Var2 = p85.Balanced;
        }
        return new g85(i2, iIntValue4, i3, i4, i5, i6, i7, p85Var2);
    }

    public final void g(rc2 rc2Var) {
        AureaEngine aureaEngine = this.g;
        if (aureaEngine == null) {
            rs2.l0("engine");
            throw null;
        }
        aureaEngine.d2();
        AureaEngine aureaEngine2 = this.g;
        if (aureaEngine2 == null) {
            rs2.l0("engine");
            throw null;
        }
        rc2Var.invoke(new yq0(aureaEngine2));
        AureaEngine aureaEngine3 = this.g;
        if (aureaEngine3 == null) {
            rs2.l0("engine");
            throw null;
        }
        if (aureaEngine3.cc() > 0) {
            return;
        }
        mm.i("submit_commands");
    }

    public final void h(boolean z) {
        g85 g85Var = this.j;
        if (g85Var == null) {
            rs2.l0("workload");
            throw null;
        }
        int i = g85Var.e;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            AureaEngine aureaEngine = this.g;
            if (aureaEngine == null) {
                rs2.l0("engine");
                throw null;
            }
            long jT1 = aureaEngine.t1(1);
            if (jT1 <= 0) {
                mm.i("add_shape");
                return;
            }
            arrayList.add(Long.valueOf(jT1));
        }
        g(new lu(arrayList, this, z));
    }

    public final ArrayList i() {
        g85 g85Var = this.j;
        if (g85Var == null) {
            rs2.l0("workload");
            throw null;
        }
        int i = g85Var.f;
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        while (true) {
            AureaEngine aureaEngine = this.g;
            if (i2 >= i) {
                if (aureaEngine == null) {
                    rs2.l0("engine");
                    throw null;
                }
                long jM1 = aureaEngine.m1(0);
                if (jM1 > 0) {
                    g(new rg0(jM1, this, arrayList, 2));
                    return arrayList;
                }
                mm.i("add_light");
                return null;
            }
            if (aureaEngine == null) {
                rs2.l0("engine");
                throw null;
            }
            long jU1 = aureaEngine.u1(i2 % 3, "Diagnostic mesh");
            if (jU1 <= 0) {
                mm.i("add_mesh");
                return null;
            }
            arrayList.add(Long.valueOf(jU1));
            i2++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x032d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0331  */
    /* JADX WARN: Code duplicated, block: B:108:0x0339  */
    /* JADX WARN: Code duplicated, block: B:110:0x0363  */
    /* JADX WARN: Code duplicated, block: B:112:0x0371  */
    /* JADX WARN: Code duplicated, block: B:113:0x0376  */
    /* JADX WARN: Code duplicated, block: B:115:0x037c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0381  */
    /* JADX WARN: Code duplicated, block: B:119:0x0399  */
    /* JADX WARN: Code duplicated, block: B:122:0x03df  */
    /* JADX WARN: Code duplicated, block: B:123:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:127:0x03ed A[Catch: all -> 0x0400, LOOP:0: B:125:0x03e9->B:127:0x03ed, LOOP_END, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0419 A[Catch: all -> 0x0400, TRY_ENTER, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:138:0x043e  */
    /* JADX WARN: Code duplicated, block: B:142:0x044f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0454 A[Catch: all -> 0x0400, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0480 A[Catch: all -> 0x0400, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:152:0x049d  */
    /* JADX WARN: Code duplicated, block: B:156:0x04af  */
    /* JADX WARN: Code duplicated, block: B:159:0x04b6 A[Catch: all -> 0x0400, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:160:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:163:0x04df A[Catch: all -> 0x0400, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:204:0x059a A[Catch: all -> 0x0400, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:206:0x05a0 A[Catch: all -> 0x0400, TryCatch #0 {all -> 0x0400, blocks: (B:120:0x03bf, B:124:0x03e2, B:125:0x03e9, B:127:0x03ed, B:130:0x0403, B:131:0x0411, B:134:0x0419, B:143:0x0450, B:145:0x0454, B:146:0x047a, B:148:0x0480, B:157:0x04b0, B:159:0x04b6, B:161:0x04be, B:163:0x04df, B:165:0x04e3, B:169:0x04ea, B:170:0x04f8, B:172:0x0502, B:174:0x0506, B:176:0x050a, B:179:0x0513, B:180:0x0516, B:181:0x0517, B:183:0x0520, B:198:0x0584, B:199:0x058b, B:200:0x058c, B:201:0x0591, B:202:0x0592, B:203:0x0599, B:204:0x059a, B:205:0x059f, B:206:0x05a0, B:207:0x05a7), top: B:300:0x03bf }] */
    /* JADX WARN: Code duplicated, block: B:210:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:212:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:214:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:216:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:219:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:252:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:256:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:257:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:261:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:263:0x06de  */
    /* JADX WARN: Code duplicated, block: B:265:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:267:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:268:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:269:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:272:0x0705  */
    /* JADX WARN: Code duplicated, block: B:274:0x070b  */
    /* JADX WARN: Code duplicated, block: B:307:0x030f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x026e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x044b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0446 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x043b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x0439 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:339:0x04ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:340:0x04a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:0x049a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:342:0x0498 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0296  */
    /* JADX WARN: Code duplicated, block: B:66:0x02b1 A[Catch: all -> 0x02c1, TryCatch #2 {all -> 0x02c1, blocks: (B:64:0x02ad, B:66:0x02b1, B:68:0x02b7, B:74:0x02d4, B:76:0x02dd, B:79:0x02ef, B:80:0x02f6, B:81:0x02f7, B:82:0x02fa), top: B:303:0x02ad }] */
    /* JADX WARN: Code duplicated, block: B:68:0x02b7 A[Catch: all -> 0x02c1, TryCatch #2 {all -> 0x02c1, blocks: (B:64:0x02ad, B:66:0x02b1, B:68:0x02b7, B:74:0x02d4, B:76:0x02dd, B:79:0x02ef, B:80:0x02f6, B:81:0x02f7, B:82:0x02fa), top: B:303:0x02ad }] */
    /* JADX WARN: Code duplicated, block: B:70:0x02be  */
    /* JADX WARN: Code duplicated, block: B:76:0x02dd A[Catch: all -> 0x02c1, TryCatch #2 {all -> 0x02c1, blocks: (B:64:0x02ad, B:66:0x02b1, B:68:0x02b7, B:74:0x02d4, B:76:0x02dd, B:79:0x02ef, B:80:0x02f6, B:81:0x02f7, B:82:0x02fa), top: B:303:0x02ad }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x02f7 A[Catch: all -> 0x02c1, TryCatch #2 {all -> 0x02c1, blocks: (B:64:0x02ad, B:66:0x02b1, B:68:0x02b7, B:74:0x02d4, B:76:0x02dd, B:79:0x02ef, B:80:0x02f6, B:81:0x02f7, B:82:0x02fa), top: B:303:0x02ad }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0307  */
    /* JADX WARN: Code duplicated, block: B:93:0x0315 A[Catch: all -> 0x05c9, TryCatch #5 {all -> 0x05c9, blocks: (B:91:0x030f, B:93:0x0315, B:95:0x0319), top: B:307:0x030f }] */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0572, code lost:
    
        if (r3.p(r2, r3.r(), r7) == r1) goto L191;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [com.aurea.aurea.engine.AureaEngine] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r1v0, types: [m85] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21, types: [com.aurea.aurea.engine.AureaEngine] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v11 */
    /* JADX WARN: Type inference failed for: r21v12 */
    /* JADX WARN: Type inference failed for: r21v13 */
    /* JADX WARN: Type inference failed for: r21v16 */
    /* JADX WARN: Type inference failed for: r21v17 */
    /* JADX WARN: Type inference failed for: r21v18 */
    /* JADX WARN: Type inference failed for: r21v19 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v20 */
    /* JADX WARN: Type inference failed for: r21v21 */
    /* JADX WARN: Type inference failed for: r21v22 */
    /* JADX WARN: Type inference failed for: r21v23 */
    /* JADX WARN: Type inference failed for: r21v24 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v5, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v14, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v19, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v21, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v22, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v23, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v31, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v11, types: [u02] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [m85] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36, types: [m85] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r47v6 */
    /* JADX WARN: Type inference failed for: r4v63, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r5v75, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17, types: [u02] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22, types: [u02] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40, types: [java.io.File, java.nio.ByteBuffer, org.json.JSONObject, q85, u02] */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46, types: [u02] */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0296 -> B:325:0x02a0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.q85 r46, org.json.JSONObject r47, defpackage.o31 r48) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.j(q85, org.json.JSONObject, o31):java.lang.Object");
    }

    public final String k(Exception exc) {
        String message = exc.getMessage();
        if (message == null) {
            return exc.getClass().getSimpleName();
        }
        File file = this.i;
        if (file == null) {
            return z85.A0(320, message);
        }
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        return z85.A0(320, g95.Q(message, absolutePath, "<scratch>"));
    }

    public final JSONObject l() throws JSONException {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ActivityManager activityManager = this.e;
        activityManager.getClass();
        activityManager.getMemoryInfo(memoryInfo);
        JSONObject jSONObjectPut = new JSONObject().put("available_bytes", memoryInfo.availMem).put("total_bytes", memoryInfo.totalMem).put("low_memory", memoryInfo.lowMemory).put("pss_kib", Debug.getPss()).put("thermal_status", Build.VERSION.SDK_INT >= 29 ? this.f.getCurrentThermalStatus() : -1);
        jSONObjectPut.getClass();
        return jSONObjectPut;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:30:0x00be  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(q85 q85Var, JSONObject jSONObject, o31 o31Var) throws JSONException, IOException {
        j85 j85Var;
        ArrayList arrayListR;
        Object objP;
        JSONObject jSONObject2;
        List list;
        ArrayList arrayListR0;
        int size;
        int i;
        yw3 yw3Var;
        if (o31Var instanceof j85) {
            j85Var = (j85) o31Var;
            int i2 = j85Var.S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                j85Var.S = i2 - Integer.MIN_VALUE;
            } else {
                j85Var = new j85(this, o31Var);
            }
        } else {
            j85Var = new j85(this, o31Var);
        }
        Object objP2 = j85Var.e;
        int i3 = j85Var.S;
        Object obj = v41.a;
        if (i3 == 0) {
            or3.x(objP2);
            s("Diagnostic Memory");
            h(true);
            i();
            arrayListR = r();
            e(q85Var, "before_trim");
            JSONObject jSONObject3 = new JSONObject();
            jSONObject.put("before_trim", jSONObject3);
            j85Var.a = q85Var;
            j85Var.b = jSONObject;
            j85Var.c = arrayListR;
            j85Var.S = 1;
            objP = p(jSONObject3, arrayListR, j85Var);
            if (objP != obj) {
            }
            return obj;
        }
        if (i3 == 1) {
            ArrayList arrayList = j85Var.c;
            jSONObject = j85Var.b;
            q85 q85Var2 = j85Var.a;
            or3.x(objP2);
            arrayListR = arrayList;
            q85Var = q85Var2;
            objP = objP2;
        } else {
            if (i3 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = j85Var.d;
            jSONObject2 = j85Var.b;
            or3.x(objP2);
        }
        arrayListR0 = hk0.R0((List) objP2, list);
        int i4 = 0;
        if (!arrayListR0.isEmpty()) {
            size = arrayListR0.size();
            i = 0;
            while (i < size) {
                Object obj2 = arrayListR0.get(i);
                i++;
                yw3Var = (yw3) obj2;
                if (((Number) yw3Var.a).intValue() == ((Number) yw3Var.b).intValue() && (i4 = i4 + 1) < 0) {
                    ue6.P();
                    throw null;
                }
            }
        }
        jSONObject2.put("changed_after_trim", i4);
        return vy5.a;
        List list2 = (List) objP;
        e(q85Var, "trim");
        AureaEngine aureaEngine = this.g;
        if (aureaEngine == null) {
            rs2.l0("engine");
            throw null;
        }
        jSONObject.put("trim_released_bytes", aureaEngine.Fc(80));
        e(q85Var, "after_trim");
        j85Var.a = null;
        j85Var.b = jSONObject;
        j85Var.c = null;
        j85Var.d = list2;
        j85Var.S = 2;
        objP2 = p(jSONObject, arrayListR, j85Var);
        if (objP2 != obj) {
            jSONObject2 = jSONObject;
            list = list2;
            arrayListR0 = hk0.R0((List) objP2, list);
            int i5 = 0;
            if (!arrayListR0.isEmpty()) {
                size = arrayListR0.size();
                i = 0;
                while (i < size) {
                    Object obj3 = arrayListR0.get(i);
                    i++;
                    yw3Var = (yw3) obj3;
                    if (((Number) yw3Var.a).intValue() == ((Number) yw3Var.b).intValue()) {
                    }
                }
            }
            jSONObject2.put("changed_after_trim", i5);
            return vy5.a;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0121  */
    /* JADX WARN: Code duplicated, block: B:43:0x0123  */
    /* JADX WARN: Code duplicated, block: B:45:0x012b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0155  */
    /* JADX WARN: Code duplicated, block: B:56:0x0158  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object n(q85 q85Var, JSONObject jSONObject, o31 o31Var) throws JSONException, IOException {
        k85 k85Var;
        ArrayList arrayListI;
        ArrayList arrayListR;
        Object objP;
        JSONObject jSONObject2;
        List list;
        ArrayList arrayListR0;
        int size;
        int i;
        int i2;
        yw3 yw3Var;
        q85 q85Var2 = q85Var;
        JSONObject jSONObject3 = jSONObject;
        if (o31Var instanceof k85) {
            k85Var = (k85) o31Var;
            int i3 = k85Var.T;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                k85Var.T = i3 - Integer.MIN_VALUE;
            } else {
                k85Var = new k85(this, o31Var);
            }
        } else {
            k85Var = new k85(this, o31Var);
        }
        Object objP2 = k85Var.f;
        int i4 = k85Var.T;
        Object obj = v41.a;
        if (i4 == 0) {
            or3.x(objP2);
            s("Diagnostic Motion Blur");
            h(false);
            arrayListI = i();
            arrayListR = r();
            e(q85Var2, "without_motion_blur");
            JSONObject jSONObject4 = new JSONObject();
            jSONObject3.put("sharp", jSONObject4);
            k85Var.a = q85Var2;
            k85Var.b = jSONObject3;
            k85Var.c = arrayListI;
            k85Var.d = arrayListR;
            k85Var.T = 1;
            objP = p(jSONObject4, arrayListR, k85Var);
            if (objP != obj) {
            }
            return obj;
        }
        if (i4 == 1) {
            ArrayList arrayList = k85Var.d;
            ArrayList arrayList2 = k85Var.c;
            JSONObject jSONObject5 = k85Var.b;
            q85 q85Var3 = k85Var.a;
            or3.x(objP2);
            arrayListR = arrayList;
            q85Var2 = q85Var3;
            objP = objP2;
            arrayListI = arrayList2;
            jSONObject3 = jSONObject5;
        } else {
            if (i4 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = k85Var.e;
            jSONObject2 = k85Var.b;
            or3.x(objP2);
        }
        arrayListR0 = hk0.R0((List) objP2, list);
        if (arrayListR0.isEmpty()) {
            i2 = 0;
        } else {
            size = arrayListR0.size();
            i = 0;
            i2 = 0;
            while (i < size) {
                Object obj2 = arrayListR0.get(i);
                i++;
                yw3Var = (yw3) obj2;
                if (((Number) yw3Var.a).intValue() == ((Number) yw3Var.b).intValue() && (i2 = i2 + 1) < 0) {
                    ue6.P();
                    throw null;
                }
            }
        }
        jSONObject2.put("changed_from_sharp", i2);
        if (i2 > 0) {
            return vy5.a;
        }
        mm.i("motion_blur_matches_sharp");
        return null;
        List list2 = (List) objP;
        g85 g85Var = this.j;
        if (g85Var == null) {
            rs2.l0("workload");
            throw null;
        }
        int i5 = g85Var.g;
        AureaEngine aureaEngine = this.g;
        if (aureaEngine == null) {
            rs2.l0("engine");
            throw null;
        }
        if (!aureaEngine.Ta(new yj3(true, 270.0f, -135.0f, i5, i5, 4, false))) {
            mm.i("motion_blur_settings");
            return null;
        }
        int size2 = arrayListI.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj3 = arrayListI.get(i6);
            i6++;
            long jLongValue = ((Number) obj3).longValue();
            AureaEngine aureaEngine2 = this.g;
            if (aureaEngine2 == null) {
                rs2.l0("engine");
                throw null;
            }
            if (!aureaEngine2.Sa(jLongValue, true)) {
                mm.i("motion_blur_layer");
                return null;
            }
        }
        jSONObject3.put("shutter_samples", i5).put("shutter_degrees", 270);
        e(q85Var2, "with_motion_blur");
        k85Var.a = null;
        k85Var.b = jSONObject3;
        k85Var.c = null;
        k85Var.d = null;
        k85Var.e = list2;
        k85Var.T = 2;
        objP2 = p(jSONObject3, arrayListR, k85Var);
        if (objP2 != obj) {
            jSONObject2 = jSONObject3;
            list = list2;
            arrayListR0 = hk0.R0((List) objP2, list);
            if (arrayListR0.isEmpty()) {
                i2 = 0;
            } else {
                size = arrayListR0.size();
                i = 0;
                i2 = 0;
                while (i < size) {
                    Object obj4 = arrayListR0.get(i);
                    i++;
                    yw3Var = (yw3) obj4;
                    if (((Number) yw3Var.a).intValue() == ((Number) yw3Var.b).intValue()) {
                    }
                }
            }
            jSONObject2.put("changed_from_sharp", i2);
            if (i2 > 0) {
                return vy5.a;
            }
            mm.i("motion_blur_matches_sharp");
            return null;
        }
        return obj;
    }

    public final ArrayList p(JSONObject jSONObject, List list, o31 o31Var) throws JSONException {
        e85 e85VarC;
        ArrayList arrayList;
        long jElapsedRealtime;
        Iterator it;
        int i;
        ArrayList arrayList2;
        int i2;
        String str;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        try {
            e85VarC = c(this, ((Number) hk0.g0(list)).intValue());
            while (true) {
                ArrayList arrayList3 = null;
                if (!it.hasNext()) {
                    ArrayList arrayList4 = new ArrayList(ik0.U(arrayList, 10));
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        arrayList4.add(new Integer(((e85) obj).b));
                    }
                    JSONObject jSONObjectPut = jSONObject.put("distinct_frames", hk0.P0(arrayList4).size());
                    if (arrayList.isEmpty()) {
                        i = 0;
                    } else {
                        int size2 = arrayList.size();
                        i = 0;
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj2 = arrayList.get(i4);
                            i4++;
                            if (!((e85) obj2).c && (i = i + 1) < 0) {
                                ue6.P();
                                throw null;
                            }
                        }
                    }
                    String str2 = "blank_frames";
                    JSONObject jSONObjectPut2 = jSONObjectPut.put("blank_frames", i);
                    ArrayList arrayList5 = new ArrayList(ik0.U(arrayList, 10));
                    int size3 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = arrayList.get(i5);
                        i5++;
                        arrayList5.add(new Double(((e85) obj3).a));
                    }
                    double d = 0.5d;
                    JSONObject jSONObjectPut3 = jSONObjectPut2.put("capture_p50_ms", o(arrayList5, 0.5d));
                    ArrayList arrayList6 = new ArrayList(ik0.U(arrayList, 10));
                    int size4 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayList.get(i6);
                        i6++;
                        arrayList6.add(new Double(((e85) obj4).a));
                    }
                    JSONObject jSONObjectPut4 = jSONObjectPut3.put("capture_p95_ms", o(arrayList6, 0.95d));
                    ArrayList arrayList7 = new ArrayList(ik0.U(arrayList, 10));
                    int size5 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size5) {
                        Object obj5 = arrayList.get(i7);
                        i7++;
                        arrayList7.add(new Double(((e85) obj5).a));
                        d = d;
                    }
                    double d2 = d;
                    jSONObjectPut4.put("capture_p99_ms", o(arrayList7, 0.99d));
                    ArrayList arrayList8 = new ArrayList();
                    int size6 = arrayList.size();
                    int i8 = 0;
                    while (i8 < size6) {
                        Object obj6 = arrayList.get(i8);
                        i8++;
                        double[] dArr = ((e85) obj6).d;
                        if (dArr != null) {
                            arrayList8.add(dArr);
                        }
                    }
                    if (arrayList8.isEmpty()) {
                        arrayList2 = null;
                        i2 = 0;
                        str = "blank_frames";
                    } else {
                        ArrayList arrayList9 = new ArrayList();
                        int size7 = arrayList8.size();
                        int i9 = 0;
                        while (i9 < size7) {
                            Object obj7 = arrayList8.get(i9);
                            i9++;
                            if (((double[]) obj7)[7] > d2) {
                                arrayList9.add(obj7);
                            }
                        }
                        ArrayList arrayList10 = new ArrayList(ik0.U(arrayList9, 10));
                        int size8 = arrayList9.size();
                        int i10 = 0;
                        while (i10 < size8) {
                            Object obj8 = arrayList9.get(i10);
                            i10++;
                            arrayList10.add(new Double(((double[]) obj8)[6]));
                            arrayList9 = arrayList9;
                            arrayList3 = arrayList3;
                        }
                        arrayList2 = arrayList3;
                        ArrayList arrayList11 = new ArrayList(ik0.U(arrayList8, 10));
                        int size9 = arrayList8.size();
                        int i11 = 0;
                        while (i11 < size9) {
                            Object obj9 = arrayList8.get(i11);
                            i11++;
                            arrayList11.add(new Double(((double[]) obj9)[0]));
                            str2 = str2;
                        }
                        String str3 = str2;
                        i2 = 0;
                        JSONObject jSONObjectPut5 = jSONObject.put("prepare_p95_ms", o(arrayList11, 0.95d));
                        ArrayList arrayList12 = new ArrayList(ik0.U(arrayList8, 10));
                        int size10 = arrayList8.size();
                        int i12 = 0;
                        while (i12 < size10) {
                            Object obj10 = arrayList8.get(i12);
                            i12++;
                            arrayList12.add(new Double(((double[]) obj10)[1]));
                        }
                        JSONObject jSONObjectPut6 = jSONObjectPut5.put("decode_wait_p95_ms", o(arrayList12, 0.95d));
                        ArrayList arrayList13 = new ArrayList(ik0.U(arrayList8, 10));
                        int size11 = arrayList8.size();
                        int i13 = 0;
                        while (i13 < size11) {
                            Object obj11 = arrayList8.get(i13);
                            i13++;
                            arrayList13.add(new Double(((double[]) obj11)[3]));
                        }
                        JSONObject jSONObjectPut7 = jSONObjectPut6.put("record_p95_ms", o(arrayList13, 0.95d));
                        ArrayList arrayList14 = new ArrayList(ik0.U(arrayList8, 10));
                        int size12 = arrayList8.size();
                        int i14 = 0;
                        while (i14 < size12) {
                            Object obj12 = arrayList8.get(i14);
                            i14++;
                            arrayList14.add(new Double(((double[]) obj12)[4]));
                        }
                        JSONObject jSONObjectPut8 = jSONObjectPut7.put("submit_p95_ms", o(arrayList14, 0.95d));
                        ArrayList arrayList15 = new ArrayList(ik0.U(arrayList8, 10));
                        int size13 = arrayList8.size();
                        int i15 = 0;
                        while (i15 < size13) {
                            Object obj13 = arrayList8.get(i15);
                            i15++;
                            arrayList15.add(new Double(((double[]) obj13)[5]));
                        }
                        JSONObject jSONObjectPut9 = jSONObjectPut8.put("gpu_wait_p95_ms", o(arrayList15, 0.95d)).put("gpu_timed_frames", arrayList10.size());
                        Iterator it2 = arrayList8.iterator();
                        if (!it2.hasNext()) {
                            z52.a();
                            return arrayList2;
                        }
                        int i16 = (int) ((double[]) it2.next())[9];
                        while (it2.hasNext()) {
                            int i17 = (int) ((double[]) it2.next())[9];
                            if (i16 < i17) {
                                i16 = i17;
                            }
                        }
                        JSONObject jSONObjectPut10 = jSONObjectPut9.put("passes_peak", i16);
                        Iterator it3 = arrayList8.iterator();
                        if (!it3.hasNext()) {
                            z52.a();
                            return arrayList2;
                        }
                        int i18 = (int) ((double[]) it3.next())[11];
                        while (it3.hasNext()) {
                            int i19 = (int) ((double[]) it3.next())[11];
                            if (i18 < i19) {
                                i18 = i19;
                            }
                        }
                        JSONObject jSONObjectPut11 = jSONObjectPut10.put("draws_peak", i18);
                        Iterator it4 = arrayList8.iterator();
                        if (!it4.hasNext()) {
                            z52.a();
                            return arrayList2;
                        }
                        int i20 = (int) ((double[]) it4.next())[13];
                        while (it4.hasNext()) {
                            int i21 = (int) ((double[]) it4.next())[13];
                            if (i20 < i21) {
                                i20 = i21;
                            }
                        }
                        JSONObject jSONObjectPut12 = jSONObjectPut11.put("draws_3d_peak", i20);
                        Iterator it5 = arrayList8.iterator();
                        if (!it5.hasNext()) {
                            z52.a();
                            return arrayList2;
                        }
                        int i22 = (int) ((double[]) it5.next())[14];
                        while (it5.hasNext()) {
                            int i23 = (int) ((double[]) it5.next())[14];
                            if (i22 < i23) {
                                i22 = i23;
                            }
                        }
                        JSONObject jSONObjectPut13 = jSONObjectPut12.put("triangles_peak", i22);
                        Iterator it6 = arrayList8.iterator();
                        if (!it6.hasNext()) {
                            z52.a();
                            return arrayList2;
                        }
                        int i24 = (int) ((double[]) it6.next())[17];
                        while (it6.hasNext()) {
                            int i25 = (int) ((double[]) it6.next())[17];
                            if (i24 < i25) {
                                i24 = i25;
                            }
                        }
                        JSONObject jSONObjectPut14 = jSONObjectPut13.put("active_effects_peak", i24);
                        Iterator it7 = arrayList8.iterator();
                        if (!it7.hasNext()) {
                            z52.a();
                            return arrayList2;
                        }
                        char c = 18;
                        long j = (long) ((double[]) it7.next())[18];
                        while (it7.hasNext()) {
                            char c2 = c;
                            long j2 = (long) ((double[]) it7.next())[c2];
                            if (j < j2) {
                                j = j2;
                            }
                            c = c2;
                        }
                        JSONObject jSONObjectPut15 = jSONObjectPut14.put("transient_bytes_peak", j);
                        Iterator it8 = arrayList8.iterator();
                        if (!it8.hasNext()) {
                            z52.a();
                            return arrayList2;
                        }
                        long j3 = (long) ((double[]) it8.next())[19];
                        while (it8.hasNext()) {
                            long j4 = (long) ((double[]) it8.next())[19];
                            if (j3 < j4) {
                                j3 = j4;
                            }
                        }
                        jSONObjectPut15.put("gpu_bytes_peak", j3);
                        if (!arrayList10.isEmpty()) {
                            jSONObject.put("gpu_p95_ms", o(arrayList10, 0.95d));
                        }
                        str = str3;
                    }
                    if (jSONObject.optInt(str) != 0) {
                        mm.i(str);
                        return arrayList2;
                    }
                    if (jSONObject.optInt("distinct_frames") <= 1) {
                        mm.i("repeated_frames");
                        return arrayList2;
                    }
                    ArrayList arrayList16 = new ArrayList(ik0.U(arrayList, 10));
                    int size14 = arrayList.size();
                    int i26 = i2;
                    while (i26 < size14) {
                        Object obj14 = arrayList.get(i26);
                        i26++;
                        arrayList16.add(new Integer(((e85) obj14).b));
                    }
                    return arrayList16;
                }
                int iIntValue = ((Number) it.next()).intValue();
                c93.K(o31Var.getContext());
                d();
                if (SystemClock.elapsedRealtime() - jElapsedRealtime >= 75000) {
                    mm.i("capture_timeout");
                    return null;
                }
                arrayList.add(c(this, iIntValue));
                jSONObject.put("frames_measured", arrayList.size()).put("last_frame", iIntValue);
            }
        } catch (f85 e) {
            jSONObject.put("cold_capture_error", e.getMessage()).put("cold_capture_failed_ms", SystemClock.elapsedRealtime() - jElapsedRealtime2);
            c93.K(o31Var.getContext());
            e85VarC = c(this, ((Number) hk0.g0(list)).intValue());
        }
        arrayList = new ArrayList();
        jSONObject.put("cold_capture_ms", e85VarC.a).put("frames_requested", list.size());
        jElapsedRealtime = SystemClock.elapsedRealtime();
        it = list.iterator();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:102:0x02ff A[Catch: all -> 0x02a7, Exception -> 0x02ba, CancellationException -> 0x02cd, TRY_LEAVE, TryCatch #23 {CancellationException -> 0x02cd, Exception -> 0x02ba, all -> 0x02a7, blocks: (B:83:0x0285, B:97:0x02e0, B:98:0x02e5, B:99:0x02e6, B:102:0x02ff), top: B:262:0x027d }] */
    /* JADX WARN: Code duplicated, block: B:132:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:135:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:136:0x03d2 A[Catch: all -> 0x03da, Exception -> 0x03f0, CancellationException -> 0x0406, TryCatch #18 {CancellationException -> 0x0406, Exception -> 0x03f0, all -> 0x03da, blocks: (B:133:0x03c8, B:136:0x03d2, B:137:0x03d9), top: B:269:0x03c8 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0473  */
    /* JADX WARN: Code duplicated, block: B:163:0x049e  */
    /* JADX WARN: Code duplicated, block: B:167:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:169:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:172:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:174:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:176:0x0504  */
    /* JADX WARN: Code duplicated, block: B:202:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:204:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:207:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:210:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:212:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:221:0x061c  */
    /* JADX WARN: Code duplicated, block: B:223:0x0622  */
    /* JADX WARN: Code duplicated, block: B:226:0x063b  */
    /* JADX WARN: Code duplicated, block: B:228:0x0641  */
    /* JADX WARN: Code duplicated, block: B:230:0x0660  */
    /* JADX WARN: Code duplicated, block: B:249:0x0318 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x027d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0278  */
    /* JADX WARN: Code duplicated, block: B:79:0x027f  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0282  */
    /* JADX WARN: Code duplicated, block: B:83:0x0285 A[Catch: all -> 0x02a7, Exception -> 0x02ba, CancellationException -> 0x02cd, TRY_ENTER, TryCatch #23 {CancellationException -> 0x02cd, Exception -> 0x02ba, all -> 0x02a7, blocks: (B:83:0x0285, B:97:0x02e0, B:98:0x02e5, B:99:0x02e6, B:102:0x02ff), top: B:262:0x027d }] */
    /* JADX WARN: Code duplicated, block: B:85:0x029d  */
    /* JADX WARN: Code duplicated, block: B:97:0x02e0 A[Catch: all -> 0x02a7, Exception -> 0x02ba, CancellationException -> 0x02cd, TryCatch #23 {CancellationException -> 0x02cd, Exception -> 0x02ba, all -> 0x02a7, blocks: (B:83:0x0285, B:97:0x02e0, B:98:0x02e5, B:99:0x02e6, B:102:0x02ff), top: B:262:0x027d }] */
    /* JADX WARN: Code duplicated, block: B:99:0x02e6 A[Catch: all -> 0x02a7, Exception -> 0x02ba, CancellationException -> 0x02cd, TryCatch #23 {CancellationException -> 0x02cd, Exception -> 0x02ba, all -> 0x02a7, blocks: (B:83:0x0285, B:97:0x02e0, B:98:0x02e5, B:99:0x02e6, B:102:0x02ff), top: B:262:0x027d }] */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0314, code lost:
    
        if (n(r0, r13, r4) == r2) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0386, code lost:
    
        if (defpackage.ue6.q(1000, r4) == r2) goto L162;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v22, types: [long] */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [long] */
    /* JADX WARN: Type inference failed for: r11v14, types: [long] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r13v21, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r13v47 */
    /* JADX WARN: Type inference failed for: r13v48 */
    /* JADX WARN: Type inference failed for: r13v49 */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r13v50 */
    /* JADX WARN: Type inference failed for: r13v51 */
    /* JADX WARN: Type inference failed for: r13v52 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r1v15, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v9, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, v41] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v54, types: [long] */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v63 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference failed for: r2v67 */
    /* JADX WARN: Type inference failed for: r31v0, types: [m85] */
    /* JADX WARN: Type inference failed for: r32v1 */
    /* JADX WARN: Type inference failed for: r32v2, types: [long] */
    /* JADX WARN: Type inference failed for: r33v1, types: [long] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v44, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v55, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v15, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v16, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v30, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v45, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v5, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v62 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v60 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(defpackage.q85 r32, java.lang.String r33, defpackage.o31 r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.q(q85, java.lang.String, o31):java.lang.Object");
    }

    public final ArrayList r() {
        g85 g85Var = this.j;
        if (g85Var == null) {
            rs2.l0("workload");
            throw null;
        }
        int i = g85Var.d;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            g85 g85Var2 = this.j;
            if (g85Var2 == null) {
                rs2.l0("workload");
                throw null;
            }
            arrayList.add(Integer.valueOf((((g85Var2.c - 3) * i2) / (g85Var2.d - 1)) + 1));
        }
        return arrayList;
    }

    public final void s(String str) {
        AureaEngine aureaEngine = this.g;
        if (aureaEngine == null) {
            rs2.l0("engine");
            throw null;
        }
        g85 g85Var = this.j;
        if (g85Var == null) {
            rs2.l0("workload");
            throw null;
        }
        if (!aureaEngine.b6(g85Var.a, g85Var.b, 30.0d, str, new float[]{0.0f, 0.0f, 0.0f, 1.0f})) {
            mm.i("new_project");
            return;
        }
        AureaEngine aureaEngine2 = this.g;
        if (aureaEngine2 == null) {
            rs2.l0("engine");
            throw null;
        }
        long jC7 = aureaEngine2.c7(new double[8]);
        if (jC7 <= 0) {
            mm.i("missing_composition");
            return;
        }
        g(new d85(jC7, this, 2));
        AureaEngine aureaEngine3 = this.g;
        if (aureaEngine3 == null) {
            rs2.l0("engine");
            throw null;
        }
        File file = this.i;
        if (file == null) {
            rs2.l0("scratch");
            throw null;
        }
        String absolutePath = new File(file, "fixture.aurea").getAbsolutePath();
        absolutePath.getClass();
        if (aureaEngine3.A9(absolutePath) != 0) {
            mm.i("prepare_fixture");
            return;
        }
        double[] dArr = new double[8];
        AureaEngine aureaEngine4 = this.g;
        if (aureaEngine4 == null) {
            rs2.l0("engine");
            throw null;
        }
        if (aureaEngine4.c7(dArr) == jC7) {
            int i = (int) dArr[3];
            g85 g85Var2 = this.j;
            if (g85Var2 == null) {
                rs2.l0("workload");
                throw null;
            }
            if (i == g85Var2.c) {
                return;
            }
        }
        throw new IllegalStateException(("fixture_duration:" + dArr[3]).toString());
    }
}
