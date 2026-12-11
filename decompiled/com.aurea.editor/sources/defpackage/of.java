package defpackage;

import android.app.Application;
import android.content.Intent;
import android.database.Cursor;
import android.hardware.camera2.CameraCaptureSession;
import android.net.Uri;
import android.os.Handler;
import android.util.ArrayMap;
import android.util.Log;
import android.util.Size;
import android.view.ActionMode;
import android.view.Surface;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.effects.PluginHost;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.ar.core.ImageMetadata;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ of(hc1 hc1Var, hj1 hj1Var, q70 q70Var) {
        this.a = 4;
        Map map = Collections.EMPTY_MAP;
        this.b = hc1Var;
        this.c = hj1Var;
        this.d = q70Var;
    }

    /* JADX WARN: Code duplicated, block: B:149:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:240:0x0461  */
    /* JADX WARN: Code duplicated, block: B:243:0x046f  */
    /* JADX WARN: Code duplicated, block: B:325:0x02f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Object sk4Var;
        a44 a44Var;
        String strC;
        String string;
        File file;
        InputStream inputStreamOpenInputStream;
        FileOutputStream fileOutputStream;
        byte[] bArr;
        long j;
        int i;
        Object sk4Var2;
        Object sk4Var3;
        Object sk4Var4;
        Object sk4Var5;
        Long lValueOf;
        boolean z = true;
        boolean z2 = true;
        int i2 = 0;
        Object obj = null;
        JSONObject jSONObject = null;
        switch (this.a) {
            case 0:
                pf pfVar = (pf) this.b;
                mf mfVar = (mf) this.c;
                nf nfVar = (nf) this.d;
                ActionMode actionModeStartActionMode = pfVar.a.startActionMode(new z62(mfVar), 1);
                rs2.G(pfVar.h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    nfVar.close();
                    return;
                }
                return;
            case 1:
                g80 g80Var = (g80) this.b;
                Executor executor = (Executor) this.c;
                k90 k90Var = (k90) this.d;
                d80 d80Var = g80Var.y;
                ((HashSet) d80Var.b).add(k90Var);
                ((ArrayMap) d80Var.c).put(k90Var, executor);
                return;
            case 2:
                ((x90) this.b).a.onSurfacePrepared((CameraCaptureSession) this.c, (Surface) this.d);
                return;
            case 3:
                zb1 zb1Var = (zb1) this.b;
                jx jxVar = (jx) this.c;
                String str = jxVar.a;
                vv vvVar = (vv) this.d;
                zb1Var.getClass();
                Logger logger = zb1.f;
                try {
                    pw5 pw5VarA = zb1Var.c.a(str);
                    if (pw5VarA == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        new IllegalArgumentException(str2);
                    } else {
                        zb1Var.e.F(new dh0(zb1Var, jxVar, ((gh0) pw5VarA).a(vvVar), z2 ? 1 : 0));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 4:
                hc1 hc1Var = (hc1) this.b;
                hj1 hj1Var = (hj1) this.c;
                Map map = Collections.EMPTY_MAP;
                q70 q70Var = (q70) this.d;
                try {
                    hc1Var.a.h(hj1Var);
                    q70Var.a(null);
                    return;
                } catch (RuntimeException e2) {
                    q70Var.b(e2);
                    return;
                }
            case 5:
                hc1 hc1Var2 = (hc1) this.b;
                Runnable runnable = (Runnable) this.c;
                Runnable runnable2 = (Runnable) this.d;
                if (hc1Var2.j) {
                    runnable.run();
                    return;
                } else {
                    runnable2.run();
                    return;
                }
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                aj1 aj1Var = (aj1) this.b;
                hj1 hj1Var2 = (hj1) this.c;
                Map map2 = Collections.EMPTY_MAP;
                q70 q70Var2 = (q70) this.d;
                try {
                    aj1Var.a.h(hj1Var2);
                    q70Var2.a(null);
                    return;
                } catch (RuntimeException e3) {
                    q70Var2.b(e3);
                    return;
                }
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                aj1 aj1Var2 = (aj1) this.b;
                Runnable runnable3 = (Runnable) this.c;
                Runnable runnable4 = (Runnable) this.d;
                if (aj1Var2.f) {
                    runnable3.run();
                    return;
                } else {
                    runnable4.run();
                    return;
                }
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                mq1 mq1Var = (mq1) this.b;
                String str3 = (String) this.c;
                String str4 = (String) this.d;
                if (mq1Var.X0) {
                    return;
                }
                try {
                    sk4Var = new JSONObject(str4);
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                boolean z3 = sk4Var instanceof sk4;
                Object obj2 = sk4Var;
                if (z3) {
                    obj2 = null;
                }
                JSONObject jSONObject2 = (JSONObject) obj2;
                if (jSONObject2 != null) {
                    if (!jSONObject2.optBoolean("ok")) {
                        jSONObject2 = null;
                    }
                    if (jSONObject2 == null) {
                        return;
                    }
                    mq1Var.W();
                    if (rs2.G(str3, "install_plugin")) {
                        String strOptString = jSONObject2.optString("id");
                        ExecutorService executorService = v34.a;
                        strOptString.getClass();
                        v34.f.remove(strOptString);
                        v34.h.remove(strOptString);
                        Application application = mq1Var.b;
                        application.getClass();
                        String languageTag = dl3.f0(application).getConfiguration().getLocales().get(0).toLanguageTag();
                        for (Object obj3 : mq1Var.u3()) {
                            if (((a44) obj3).a.equals(strOptString)) {
                                obj = obj3;
                                a44Var = (a44) obj;
                                if (a44Var != null) {
                                    List list = b44.a;
                                    Map map3 = a44Var.f;
                                    languageTag.getClass();
                                    strC = b44.c(languageTag, map3);
                                    if (strC != null) {
                                        strOptString = strC;
                                    }
                                }
                                mq1Var.J9(nq1.b(R.string.plug_installed, strOptString));
                                return;
                            }
                        }
                        a44Var = (a44) obj;
                        if (a44Var != null) {
                            List list2 = b44.a;
                            Map map4 = a44Var.f;
                            languageTag.getClass();
                            strC = b44.c(languageTag, map4);
                            if (strC != null) {
                                strOptString = strC;
                            }
                        }
                        mq1Var.J9(nq1.b(R.string.plug_installed, strOptString));
                        return;
                    }
                    return;
                }
                return;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ja1 ja1Var = (ja1) this.b;
                c93 c93Var = (c93) this.c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.d;
                try {
                    q92 q92VarN = sx5.n(ja1Var.a);
                    if (q92VarN == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    p92 p92Var = (p92) q92VarN.a;
                    synchronized (p92Var.d) {
                        p92Var.f = threadPoolExecutor;
                        break;
                    }
                    q92VarN.a.a(new sx1(c93Var, threadPoolExecutor));
                    return;
                } catch (Throwable th2) {
                    c93Var.a0(th2);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.b;
                Intent intent = (Intent) this.c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.d;
                try {
                    firebaseMessagingService.b(intent);
                    return;
                } finally {
                    taskCompletionSource.setResult(null);
                }
            case 11:
                l13 l13Var = (l13) this.b;
                y53 y53Var = (y53) this.c;
                y53 y53Var2 = (y53) this.d;
                pm3 pm3Var = (pm3) l13Var.b;
                if (y53Var != null) {
                    pm3Var.j(y53Var);
                }
                pm3Var.f(y53Var2);
                return;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                String str5 = (String) this.c;
                CountDownLatch countDownLatch = (CountDownLatch) this.d;
                atomicBoolean.set(PluginHost.d(str5));
                countDownLatch.countDown();
                return;
            case 13:
                m34 m34Var = (m34) this.b;
                Application application2 = (Application) this.c;
                Uri uri = (Uri) this.d;
                Handler handler = PluginHost.a;
                try {
                    Cursor cursorQuery = application2.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            string = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                            if (string == null) {
                                string = "arquivo";
                            }
                            File file2 = new File(application2.getCacheDir(), "plugin-files");
                            file2.mkdirs();
                            Pattern patternCompile = Pattern.compile("[^A-Za-z0-9._-]");
                            patternCompile.getClass();
                            String strReplaceAll = patternCompile.matcher(string).replaceAll("_");
                            strReplaceAll.getClass();
                            file = new File(file2, strReplaceAll);
                            inputStreamOpenInputStream = application2.getContentResolver().openInputStream(uri);
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        bArr = new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE];
                                        while (j <= 67108865 && (i = inputStreamOpenInputStream.read(bArr)) >= 0) {
                                            fileOutputStream.write(bArr, 0, i);
                                        }
                                        fileOutputStream.close();
                                        inputStreamOpenInputStream.close();
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            sx5.k(fileOutputStream, th3);
                                            throw th4;
                                        }
                                    }
                                } catch (Throwable th5) {
                                    try {
                                        throw th5;
                                    } catch (Throwable th6) {
                                        sx5.k(inputStreamOpenInputStream, th5);
                                        throw th6;
                                    }
                                }
                            }
                            AtomicReference atomicReference = m34Var.c;
                            String absolutePath = file.getAbsolutePath();
                            absolutePath.getClass();
                            atomicReference.set(new String[]{string, absolutePath, String.valueOf(file.length())});
                            break;
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                sx5.k(cursorQuery, th7);
                                throw th8;
                            }
                        }
                    } else {
                        string = "arquivo";
                        File file3 = new File(application2.getCacheDir(), "plugin-files");
                        file3.mkdirs();
                        Pattern patternCompile2 = Pattern.compile("[^A-Za-z0-9._-]");
                        patternCompile2.getClass();
                        String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("_");
                        strReplaceAll2.getClass();
                        file = new File(file3, strReplaceAll2);
                        inputStreamOpenInputStream = application2.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream != null) {
                            fileOutputStream = new FileOutputStream(file);
                            bArr = new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE];
                            for (j = 0; j <= 67108865; j += (long) i) {
                                fileOutputStream.write(bArr, 0, i);
                            }
                            fileOutputStream.close();
                            inputStreamOpenInputStream.close();
                        }
                        AtomicReference atomicReference2 = m34Var.c;
                        String absolutePath2 = file.getAbsolutePath();
                        absolutePath2.getClass();
                        atomicReference2.set(new String[]{string, absolutePath2, String.valueOf(file.length())});
                    }
                } catch (Throwable unused) {
                }
                m34Var.b.countDown();
                return;
            case 14:
                rc2 rc2Var = (rc2) this.b;
                AureaEngine aureaEngine = (AureaEngine) this.c;
                String str6 = (String) this.d;
                try {
                    sk4Var2 = (String) rc2Var.invoke(aureaEngine);
                    break;
                } catch (Throwable th9) {
                    sk4Var2 = new sk4(th9);
                }
                Throwable thA = tk4.a(sk4Var2);
                Object objN = sk4Var2;
                if (thA != null) {
                    objN = u42.n("{\"ok\":false,\"error\":{\"text\":\"", thA.getClass().getSimpleName(), "\"}}");
                }
                v34.b.post(new r34(i2, str6, (String) objN));
                return;
            case rr3.e /* 15 */:
                Application application3 = (Application) this.b;
                Uri uri2 = (Uri) this.c;
                mq1 mq1Var2 = (mq1) this.d;
                File file4 = new File(application3.getCacheDir(), "plugin-install");
                file4.mkdirs();
                try {
                    Cursor cursorQuery2 = application3.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery2 != null) {
                        try {
                            String string2 = cursorQuery2.moveToFirst() ? cursorQuery2.getString(0) : null;
                            cursorQuery2.close();
                            sk4Var3 = string2;
                            break;
                        } catch (Throwable th10) {
                            try {
                                throw th10;
                            } catch (Throwable th11) {
                                sx5.k(cursorQuery2, th10);
                                throw th11;
                            }
                        }
                    } else {
                        sk4Var3 = null;
                    }
                } catch (Throwable th12) {
                    sk4Var3 = new sk4(th12);
                }
                boolean z4 = sk4Var3 instanceof sk4;
                Object obj4 = sk4Var3;
                if (z4) {
                    obj4 = null;
                }
                String lastPathSegment = (String) obj4;
                if (lastPathSegment == null && (lastPathSegment = uri2.getLastPathSegment()) == null) {
                    lastPathSegment = "";
                }
                String name = new File(lastPathSegment).getName();
                name.getClass();
                Pattern patternCompile3 = Pattern.compile("[^A-Za-z0-9._-]");
                patternCompile3.getClass();
                String strReplaceAll3 = patternCompile3.matcher(name).replaceAll("_");
                strReplaceAll3.getClass();
                if (strReplaceAll3.length() == 0) {
                    strReplaceAll3 = "plugin.aureaplugin";
                }
                String strW0 = z85.w0('.', strReplaceAll3, "");
                Locale locale = Locale.ROOT;
                locale.getClass();
                String lowerCase = strW0.toLowerCase(locale);
                lowerCase.getClass();
                int iHashCode = lowerCase.hashCode();
                if (iHashCode == -485723251 ? !lowerCase.equals("aureaplugin") : !(iHashCode == 3277 ? lowerCase.equals("fs") : !(iHashCode != 120609 || !lowerCase.equals("zip")))) {
                    strReplaceAll3 = strReplaceAll3.concat(".aureaplugin");
                }
                File file5 = new File(file4, strReplaceAll3);
                try {
                    InputStream inputStreamOpenInputStream2 = application3.getContentResolver().openInputStream(uri2);
                    if (inputStreamOpenInputStream2 != null) {
                        try {
                            FileOutputStream fileOutputStream2 = new FileOutputStream(file5);
                            try {
                                long jS = n76.s(inputStreamOpenInputStream2, fileOutputStream2, 8192);
                                fileOutputStream2.close();
                                lValueOf = Long.valueOf(jS);
                                inputStreamOpenInputStream2.close();
                            } catch (Throwable th13) {
                                try {
                                    throw th13;
                                } catch (Throwable th14) {
                                    sx5.k(fileOutputStream2, th13);
                                    throw th14;
                                }
                            }
                        } catch (Throwable th15) {
                            try {
                                throw th15;
                            } catch (Throwable th16) {
                                sx5.k(inputStreamOpenInputStream2, th15);
                                throw th16;
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    if (lValueOf == null) {
                        z = false;
                    }
                    sk4Var4 = Boolean.valueOf(z);
                } catch (Throwable th17) {
                    sk4Var4 = new sk4(th17);
                }
                Boolean bool = Boolean.FALSE;
                boolean z5 = sk4Var4 instanceof sk4;
                Object obj5 = sk4Var4;
                if (z5) {
                    obj5 = bool;
                }
                if (((Boolean) obj5).booleanValue()) {
                    try {
                        AureaEngine aureaEngine2 = mq1Var2.d;
                        String absolutePath3 = file5.getAbsolutePath();
                        absolutePath3.getClass();
                        aureaEngine2.getClass();
                        do3 do3Var = aureaEngine2.b;
                        String strZ0 = "{\"ok\":false}";
                        do3Var.getClass();
                        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                        lock.lock();
                        try {
                            if (!do3Var.b) {
                                strZ0 = AureaEngine.Z0(aureaEngine2, absolutePath3);
                                break;
                            }
                            lock.unlock();
                            sk4Var5 = new JSONObject(strZ0);
                        } catch (Throwable th18) {
                            lock.unlock();
                            throw th18;
                        }
                    } catch (Throwable th19) {
                        sk4Var5 = new sk4(th19);
                    }
                    jSONObject = (JSONObject) (sk4Var5 instanceof sk4 ? null : sk4Var5);
                }
                v34.b.post(new t90(mq1Var2, jSONObject, file5, application3, 3));
                return;
            case 16:
                AureaEngine aureaEngine3 = (AureaEngine) this.b;
                String str7 = (String) this.c;
                v34.b.post(new r34(str7, (yd2) this.d, aureaEngine3.C6(str7)));
                return;
            case 17:
                di4 di4Var = (di4) this.b;
                rc2 rc2Var2 = (rc2) this.c;
                String str8 = (String) this.d;
                if (di4Var.a) {
                    return;
                }
                rc2Var2.invoke(str8);
                return;
            case 18:
                ve veVar = (ve) this.b;
                e80 e80Var = (e80) this.c;
                q53 q53Var = (q53) this.d;
                Log.d("RequestMonitor", "RequestListener " + e80Var + " done " + veVar);
                ((List) veVar.b).remove(q53Var);
                return;
            case 19:
                ((rk) this.b).d((ld5) this.c, (Map.Entry) this.d);
                return;
            default:
                be5 be5Var = (be5) this.b;
                yd5 yd5Var = (yd5) this.c;
                dh0 dh0Var = (dh0) this.d;
                ae5 ae5Var = be5Var.f;
                ae5Var.a();
                if (ae5Var.g) {
                    ae5Var.g = false;
                    yd5Var.c();
                    yd5Var.i.a(null);
                    return;
                }
                ae5Var.b = yd5Var;
                ae5Var.d = dh0Var;
                Size size = yd5Var.b;
                ae5Var.a = size;
                ae5Var.f = false;
                if (ae5Var.b()) {
                    return;
                }
                pa3.H("SurfaceViewImpl", "Wait for new Surface creation.");
                ae5Var.h.e.getHolder().setFixedSize(size.getWidth(), size.getHeight());
                return;
        }
    }

    public /* synthetic */ of(zb1 zb1Var, jx jxVar, gl4 gl4Var, vv vvVar) {
        this.a = 3;
        this.b = zb1Var;
        this.c = jxVar;
        this.d = vvVar;
    }

    public /* synthetic */ of(aj1 aj1Var, hj1 hj1Var, q70 q70Var) {
        this.a = 6;
        Map map = Collections.EMPTY_MAP;
        this.b = aj1Var;
        this.c = hj1Var;
        this.d = q70Var;
    }

    public /* synthetic */ of(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
