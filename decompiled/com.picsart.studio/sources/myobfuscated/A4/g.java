package myobfuscated.A4;

import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import com.beautify.studio.impl.common.aiToolsExecution.view.TooltipText;
import com.bugsnag.android.DeliveryStatus;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.dropbox.core.android.AuthActivity;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzad;
import com.google.android.gms.internal.measurement.zzb;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzcq;
import com.google.android.gms.internal.measurement.zzdg;
import com.google.android.gms.internal.measurement.zzfi;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzbc;
import com.google.android.gms.measurement.internal.zzbd;
import com.google.android.gms.measurement.internal.zzfl;
import com.google.android.gms.measurement.internal.zzgt;
import com.google.android.gms.measurement.internal.zzhc;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzhl;
import com.google.android.gms.measurement.internal.zzhn;
import com.google.android.gms.measurement.internal.zzin;
import com.google.android.gms.measurement.internal.zziq;
import com.google.android.gms.measurement.internal.zzkj;
import com.google.android.gms.measurement.internal.zzko;
import com.google.android.gms.measurement.internal.zzkq;
import com.google.android.gms.measurement.internal.zzkx;
import com.google.android.gms.measurement.internal.zznc;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzno;
import com.google.android.gms.measurement.internal.zzo;
import com.google.android.material.appbar.AppBarLayout;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.UnityAdsConstants;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import myobfuscated.B1.i;
import myobfuscated.Ck0.l;
import myobfuscated.K3.C3545k;
import myobfuscated.b6.s;
import myobfuscated.p037Bg.D;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1446n4.r;
import myobfuscated.p1454n9.t;
import myobfuscated.p1630pe.AbstractC5093x;
import myobfuscated.p1630pe.C5090u;
import myobfuscated.p1630pe.C5095z;
import myobfuscated.p1630pe.P;
import myobfuscated.p182Ik.A;
import myobfuscated.p2162x4.j;
import myobfuscated.p2238y8.H;
import myobfuscated.p2238y8.I;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.X;
import myobfuscated.p577ai.k;
import myobfuscated.p791dl0.C4255l;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public /* synthetic */ g() {
        this.a = 1;
    }

    public g(zzkj zzkjVar, String str, URL url, zzhl zzhlVar) {
        this.a = 10;
        this.d = zzkjVar;
        Preconditions.e(str);
        this.b = url;
        this.c = zzhlVar;
    }

    public /* synthetic */ g(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ g(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
        this.d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0209  */
    /* JADX WARN: Code duplicated, block: B:117:0x020f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0213  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0137  */
    private final void a() {
        int i;
        Integer numValueOf;
        FileLock fileLockTryLock;
        int i2;
        String str = ".apk";
        List<Intent> list = (List) this.b;
        k kVar = (k) this.c;
        myobfuscated.p647bi.d dVar = (myobfuscated.p647bi.d) this.d;
        Context context = dVar.a;
        myobfuscated.p647bi.e eVar = dVar.c;
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String stringExtra = ((Intent) it.next()).getStringExtra("split_id");
                myobfuscated.p504Zh.d dVar2 = eVar.a;
                dVar2.getClass();
                File file = new File(dVar2.g(), "verified-splits");
                myobfuscated.p504Zh.d.e(file);
                if (!myobfuscated.p504Zh.d.d(file, String.valueOf(stringExtra).concat(".apk")).exists()) {
                    myobfuscated.p504Zh.d dVar3 = dVar.b;
                    try {
                        dVar3.getClass();
                        i = -13;
                        try {
                            FileChannel channel = new RandomAccessFile(new File(dVar3.g(), "lock.tmp"), "rw").getChannel();
                            numValueOf = null;
                            try {
                                try {
                                    fileLockTryLock = channel.tryLock();
                                } catch (OverlappingFileLockException unused) {
                                    fileLockTryLock = null;
                                }
                                if (fileLockTryLock != null) {
                                    try {
                                        Log.i("SplitCompat", "Copying splits.");
                                        for (Intent intent : list) {
                                            String stringExtra2 = intent.getStringExtra("split_id");
                                            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(intent.getData(), "r");
                                            try {
                                                File file2 = new File(dVar3.g(), "unverified-splits");
                                                myobfuscated.p504Zh.d.e(file2);
                                                File fileD = myobfuscated.p504Zh.d.d(file2, String.valueOf(stringExtra2).concat(str));
                                                if ((fileD.exists() && fileD.length() != assetFileDescriptorOpenAssetFileDescriptor.getLength()) || !fileD.exists()) {
                                                    File file3 = new File(dVar3.g(), "verified-splits");
                                                    myobfuscated.p504Zh.d.e(file3);
                                                    if (!myobfuscated.p504Zh.d.d(file3, String.valueOf(stringExtra2).concat(str)).exists()) {
                                                        BufferedInputStream bufferedInputStream = new BufferedInputStream(assetFileDescriptorOpenAssetFileDescriptor.createInputStream());
                                                        try {
                                                            FileOutputStream fileOutputStream = new FileOutputStream(fileD);
                                                            try {
                                                                byte[] bArr = new byte[4096];
                                                                while (true) {
                                                                    int i3 = bufferedInputStream.read(bArr);
                                                                    if (i3 <= 0) {
                                                                        break;
                                                                    } else {
                                                                        fileOutputStream.write(bArr, 0, i3);
                                                                    }
                                                                    try {
                                                                        bufferedInputStream.close();
                                                                        throw th;
                                                                    } catch (Throwable th) {
                                                                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th);
                                                                        throw th;
                                                                    }
                                                                }
                                                                fileOutputStream.close();
                                                                bufferedInputStream.close();
                                                            } catch (Throwable th2) {
                                                                try {
                                                                    fileOutputStream.close();
                                                                    throw th2;
                                                                } catch (Throwable th3) {
                                                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                                                                    throw th2;
                                                                }
                                                            }
                                                        } catch (Throwable th4) {
                                                            bufferedInputStream.close();
                                                            throw th4;
                                                        }
                                                    }
                                                }
                                                if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                                                    assetFileDescriptorOpenAssetFileDescriptor.close();
                                                }
                                                str = str;
                                            } catch (Throwable th5) {
                                                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                                                    throw th5;
                                                }
                                                try {
                                                    assetFileDescriptorOpenAssetFileDescriptor.close();
                                                    throw th5;
                                                } catch (Throwable th6) {
                                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th5, th6);
                                                    throw th5;
                                                }
                                            }
                                        }
                                        Log.i("SplitCompat", "Splits copied.");
                                        try {
                                            File file4 = new File(dVar3.g(), "unverified-splits");
                                            myobfuscated.p504Zh.d.e(file4);
                                            File[] fileArrListFiles = file4.listFiles();
                                            try {
                                                if (eVar.b(fileArrListFiles) && eVar.a(fileArrListFiles)) {
                                                    try {
                                                        File file5 = new File(dVar3.g(), "unverified-splits");
                                                        myobfuscated.p504Zh.d.e(file5);
                                                        File[] fileArrListFiles2 = file5.listFiles();
                                                        Arrays.sort(fileArrListFiles2);
                                                        int length = fileArrListFiles2.length;
                                                        while (true) {
                                                            length--;
                                                            if (length < 0) {
                                                                break;
                                                            }
                                                            File file6 = fileArrListFiles2[length];
                                                            file6.setWritable(false, true);
                                                            file6.setWritable(false, false);
                                                            File file7 = fileArrListFiles2[length];
                                                            File file8 = new File(dVar3.g(), "verified-splits");
                                                            myobfuscated.p504Zh.d.e(file8);
                                                            file7.renameTo(myobfuscated.p504Zh.d.d(file8, file7.getName()));
                                                        }
                                                        Log.i("SplitCompat", "Splits verified.");
                                                        i2 = 0;
                                                    } catch (IOException e) {
                                                        Log.e("SplitCompat", "Cannot write verified split.", e);
                                                        i2 = -13;
                                                    }
                                                } else {
                                                    Log.e("SplitCompat", "Split verification failed.");
                                                    i2 = -11;
                                                }
                                            } catch (Exception e2) {
                                                Log.e("SplitCompat", "Error verifying splits.", e2);
                                            }
                                        } catch (IOException e3) {
                                            Log.e("SplitCompat", "Cannot access directory for unverified splits.", e3);
                                        }
                                    } catch (Exception e4) {
                                        Log.e("SplitCompat", "Error copying splits.", e4);
                                    }
                                    numValueOf = Integer.valueOf(i2);
                                    fileLockTryLock.release();
                                }
                                if (channel != null) {
                                    channel.close();
                                }
                            } catch (Throwable th7) {
                                if (channel == null) {
                                    throw th7;
                                }
                                try {
                                    channel.close();
                                    throw th7;
                                } catch (Throwable th8) {
                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th7, th8);
                                    throw th7;
                                }
                                if (numValueOf == null) {
                                    return;
                                }
                                if (numValueOf.intValue() == 0) {
                                    kVar.zzc();
                                    return;
                                } else {
                                    kVar.zzb(numValueOf.intValue());
                                    return;
                                }
                            }
                        } catch (Exception e5) {
                            e = e5;
                            Log.e("SplitCompat", "Error locking files.", e);
                            numValueOf = Integer.valueOf(i);
                        }
                    } catch (Exception e6) {
                        e = e6;
                        i = -13;
                    }
                    if (numValueOf == null) {
                        return;
                    }
                    if (numValueOf.intValue() == 0) {
                        kVar.zzc();
                        return;
                    } else {
                        kVar.zzb(numValueOf.intValue());
                        return;
                    }
                }
            }
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                if (myobfuscated.p504Zh.a.c(context, true)) {
                    Log.i("SplitCompat", "Splits installed.");
                    kVar.mo1446zza();
                } else {
                    Log.e("SplitCompat", "Emulating splits failed.");
                    kVar.zzb(-12);
                }
            } catch (Exception e7) {
                Log.e("SplitCompat", "Error emulating splits.", e7);
                kVar.zzb(-12);
            }
        } catch (Exception e8) {
            Log.e("SplitCompat", "Error checking verified files.", e8);
            kVar.zzb(-11);
        }
    }

    private final void b() {
        String strB;
        myobfuscated.p1733r9.c cVarY = ((C3545k) ((A) this.d).f).Y((Context) this.b);
        synchronized (((JSONObject) ((A) this.d).b)) {
            try {
                try {
                    JSONObject jSONObjectI = cVarY.i((String) this.c, ((t) ((A) this.d).g).p());
                    if (jSONObjectI == null) {
                        return;
                    }
                    Iterator<String> itKeys = jSONObjectI.keys();
                    while (itKeys.hasNext()) {
                        try {
                            String next = itKeys.next();
                            Object obj = jSONObjectI.get(next);
                            if (obj instanceof JSONObject) {
                                ((JSONObject) ((A) this.d).b).put(next, jSONObjectI.getJSONObject(next));
                            } else if (obj instanceof JSONArray) {
                                ((JSONObject) ((A) this.d).b).put(next, jSONObjectI.getJSONArray(next));
                            } else {
                                if ((obj instanceof String) && (strB = ((myobfuscated.p1601p9.f) ((A) this.d).e).b((String) obj)) != null) {
                                    obj = strB;
                                }
                                ((JSONObject) ((A) this.d).b).put(next, obj);
                            }
                        } catch (JSONException unused) {
                        }
                    }
                    myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) ((A) this.d).c).e();
                    String str = ((CleverTapInstanceConfig) ((A) this.d).c).a;
                    String str2 = "Local Data Store - Inflated local profile " + ((JSONObject) ((A) this.d).b);
                    aVarE.getClass();
                    myobfuscated.JA.a.z(str, str2);
                } catch (Throwable th) {
                    throw th;
                }
            } catch (Throwable unused2) {
            }
        }
    }

    private final void c() {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) ((A) this.d).c;
        A.l = Thread.currentThread().getId();
        try {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str = cleverTapInstanceConfig.a;
            String strConcat = "Local Data Store Executor service: Starting task - ".concat((String) this.b);
            aVarE.getClass();
            myobfuscated.JA.a.z(str, strConcat);
            ((Runnable) this.c).run();
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
            String str2 = cleverTapInstanceConfig.a;
            aVarE2.getClass();
            myobfuscated.JA.a.A(str2, "Executor service: Failed to complete the scheduled task", th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0055 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [myobfuscated.pe.u] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.io.InputStream, java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void d() throws Throwable {
        HttpURLConnection httpURLConnectionM0;
        myobfuscated.p1630pe.A a = (myobfuscated.p1630pe.A) this.d;
        C5095z c5095z = (C5095z) this.b;
        P p = (P) this.c;
        AbstractC5093x abstractC5093x = p.a;
        ?? r2 = p.b;
        ?? inputStream = 0;
        ?? r4 = 0;
        inputStream = 0;
        try {
            try {
                httpURLConnectionM0 = a.m0(5, c5095z.c());
                try {
                    c5095z.g = a.g.now();
                    if (httpURLConnectionM0 != null) {
                        inputStream = httpURLConnectionM0.getInputStream();
                        myobfuscated.p1764re.a.a();
                        r2.h(abstractC5093x, inputStream, -1);
                        myobfuscated.p1764re.a.a();
                        r4 = inputStream;
                    }
                    if (r4 != 0) {
                        try {
                            r4.close();
                        } catch (IOException unused) {
                        }
                    }
                    if (httpURLConnectionM0 == null) {
                        return;
                    }
                } catch (IOException e) {
                    e = e;
                    C5090u.d(r2, abstractC5093x, e);
                    if (inputStream != 0) {
                        try {
                            inputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    if (httpURLConnectionM0 == null) {
                        return;
                    }
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    try {
                        inputStream.close();
                    } catch (IOException unused3) {
                    }
                }
                if (0 != 0) {
                    throw th;
                }
                inputStream.disconnect();
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            httpURLConnectionM0 = null;
        } catch (Throwable th2) {
            th = th2;
            if (0 != 0) {
                inputStream.close();
            }
            if (0 != 0) {
                throw th;
            }
            inputStream.disconnect();
            throw th;
        }
        httpURLConnectionM0.disconnect();
    }

    private final void e() {
        BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.d;
        Context context = (Context) this.c;
        Intent intent = (Intent) this.b;
        try {
            boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
            boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
            boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
            boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
            r.e().a(ConstraintProxyUpdateReceiver.a, "Updating proxies: (BatteryNotLowProxy (" + booleanExtra + "), BatteryChargingProxy (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy (" + booleanExtra4 + "), ");
            j.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
            j.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
            j.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
            j.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
        } finally {
            pendingResult.finish();
        }
    }

    public void f(int i, IOException iOException, byte[] bArr, Map map) {
        zzhc zzhcVarZzl = ((zzkj) this.d).zzl();
        zzko zzkoVar = new zzko();
        zzkoVar.a = this;
        zzkoVar.b = i;
        zzkoVar.c = iOException;
        zzkoVar.d = bArr;
        zzkoVar.e = map;
        zzhcVarZzl.m0(zzkoVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v10, types: [int] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzfi.zzd zzdVar;
        HttpURLConnection httpURLConnection;
        Map<String, List<String>> headerFields;
        OverScroller overScroller;
        Context contextE0;
        int i = 4;
        int i2 = 14;
        int i3 = 15;
        int responseCode = 0;
        boolean zZza = false;
        responseCode = 0;
        responseCode = 0;
        responseCode = 0;
        Object objCall = null;
        switch (this.a) {
            case 0:
                com.facebook.ads.a aVar = (com.facebook.ads.a) this.b;
                h hVar = (h) aVar.b;
                try {
                    ((e) this.c).a((h) this.d);
                    if (hVar.j(null)) {
                        return;
                    } else {
                        throw new IllegalStateException("Cannot set the result of a completed task.");
                    }
                } catch (CancellationException unused) {
                    if (!hVar.i()) {
                        throw new IllegalStateException("Cannot cancel a completed task.");
                    }
                    return;
                } catch (Exception e) {
                    aVar.H(e);
                    return;
                }
            case 1:
                try {
                    objCall = ((myobfuscated.B1.h) this.b).call();
                    break;
                } catch (Exception unused2) {
                }
                ((Handler) this.d).post(new com.facebook.datasource.b((i) this.c, i, objCall, responseCode));
                return;
            case 2:
                myobfuscated.Bb0.f fVar = ((com.picsart.userProjects.internal.files.popups.a) this.b).b;
                String value = SourceParam.DELETE.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                myobfuscated.Mb0.b bVar = (myobfuscated.Mb0.b) this.c;
                ((myobfuscated.p1761rc0.a) fVar).c(value, "save_project_delete", bVar.c, bVar.e, false);
                ((C4255l) this.d).resumeWith(Result.m1420constructorimpl(new myobfuscated.Xb0.g(bVar.b)));
                return;
            case 3:
                ((myobfuscated.Bd0.d) this.b).invoke("remove_access");
                ((C4255l) this.c).resumeWith(Result.m1420constructorimpl(new myobfuscated.Xb0.g(l.O(((myobfuscated.Mb0.c) this.d).a))));
                return;
            case 4:
                LifecycleCallback lifecycleCallback = (LifecycleCallback) this.b;
                D d = (D) this.d;
                if (d.b > 0) {
                    Bundle bundle = (Bundle) d.d;
                    lifecycleCallback.onCreate(bundle != null ? bundle.getBundle((String) this.c) : null);
                }
                if (d.b >= 2) {
                    lifecycleCallback.onStart();
                }
                if (d.b >= 3) {
                    lifecycleCallback.onResume();
                }
                if (d.b >= 4) {
                    lifecycleCallback.onStop();
                }
                if (d.b >= 5) {
                    lifecycleCallback.onDestroy();
                    return;
                }
                return;
            case 5:
                String str = (String) this.c;
                Intent intent = (Intent) this.b;
                AuthActivity authActivity = (AuthActivity) this.d;
                Object obj = AuthActivity.g;
                Log.d("com.dropbox.core.android.AuthActivity", "running startActivity in handler");
                try {
                    if (myobfuscated.p175Ia.b.a(authActivity, intent) != null) {
                        authActivity.startActivity(intent);
                    } else {
                        AuthActivity.a(authActivity, str);
                    }
                    authActivity.e = str;
                    AuthActivity.i = null;
                    AuthActivity.l = new String[0];
                    AuthActivity.j = "www.dropbox.com";
                    AuthActivity.k = null;
                    return;
                } catch (ActivityNotFoundException e2) {
                    Object obj2 = AuthActivity.g;
                    Log.e("com.dropbox.core.android.AuthActivity", "Could not launch intent. User may have restricted profile", e2);
                    authActivity.finish();
                    return;
                }
            case 6:
                zzo zzoVar = (zzo) this.c;
                zzhn zzhnVar = (zzhn) this.d;
                zzhnVar.a.W();
                zzae zzaeVar = (zzae) this.b;
                if (zzaeVar.c.zza() == null) {
                    zzhnVar.a.m(zzaeVar, zzoVar);
                    return;
                } else {
                    zzhnVar.a.E(zzaeVar, zzoVar);
                    return;
                }
            case 7:
                zzhn zzhnVar2 = (zzhn) this.d;
                zzhnVar2.a.W();
                zzhnVar2.a.o((zzbd) this.b, (String) this.c);
                return;
            case 8:
                zzhn zzhnVar3 = (zzhn) this.d;
                zznc zzncVar = zzhnVar3.a;
                zzbd zzbdVar = (zzbd) this.b;
                String str2 = zzbdVar.a;
                zzbc zzbcVar = zzbdVar.b;
                if ("_cmp".equals(str2) && zzbcVar != null) {
                    Bundle bundle2 = zzbcVar.a;
                    if (bundle2.size() != 0) {
                        String string = bundle2.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            zzncVar.zzj().m.c("Event has been filtered ", zzbdVar.toString());
                            zzbdVar = new zzbd("_cmpx", zzbdVar.b, zzbdVar.c, zzbdVar.d);
                        }
                    }
                }
                String str3 = zzbdVar.a;
                zzo zzoVar2 = (zzo) this.c;
                zzgt zzgtVar = zzncVar.a;
                zznl zznlVar = zzncVar.g;
                zznc.v(zzgtVar);
                String str4 = zzoVar2.a;
                if (TextUtils.isEmpty(str4) || (zzdVar = (zzfi.zzd) zzgtVar.i.get(str4)) == null || zzdVar.zza() == 0) {
                    zzhnVar3.f0(zzbdVar, zzoVar2);
                    return;
                }
                zzncVar.zzj().o.c("EES config found for", str4);
                zzgt zzgtVar2 = zzncVar.a;
                zznc.v(zzgtVar2);
                zzb zzbVar = TextUtils.isEmpty(str4) ? null : (zzb) zzgtVar2.k.get(str4);
                if (zzbVar == null) {
                    zzncVar.zzj().o.c("EES not loaded for", str4);
                    zzhnVar3.f0(zzbdVar, zzoVar2);
                    return;
                }
                try {
                    zznc.v(zznlVar);
                    HashMap mapX0 = zznl.x0(zzbdVar.b.w1(), true);
                    String strA = zzkq.a(str3, zziq.c, zziq.a);
                    if (strA == null) {
                        strA = str3;
                    }
                    zZza = zzbVar.zza(new zzad(strA, zzbdVar.d, mapX0));
                    break;
                } catch (zzc unused3) {
                    zzncVar.zzj().g.a(zzoVar2.b, "EES error. appId, eventName", str3);
                }
                if (!zZza) {
                    zzncVar.zzj().o.c("EES was not applied to event", str3);
                    zzhnVar3.f0(zzbdVar, zzoVar2);
                    return;
                }
                if (zzbVar.zzd()) {
                    zzncVar.zzj().o.c("EES edited event", str3);
                    zznc.v(zznlVar);
                    zzhnVar3.f0(zznl.s0(zzbVar.zza().zzb()), zzoVar2);
                } else {
                    zzhnVar3.f0(zzbdVar, zzoVar2);
                }
                if (zzbVar.zzc()) {
                    for (zzad zzadVar : zzbVar.zza().zzc()) {
                        zzncVar.zzj().o.c("EES logging created event", zzadVar.zzb());
                        zznc.v(zznlVar);
                        zzhnVar3.f0(zznl.s0(zzadVar), zzoVar2);
                    }
                    return;
                }
                return;
            case 9:
                zzo zzoVar3 = (zzo) this.c;
                zzhn zzhnVar4 = (zzhn) this.d;
                zzhnVar4.a.W();
                zzno zznoVar = (zzno) this.b;
                if (zznoVar.zza() == null) {
                    zzhnVar4.a.s(zznoVar.b, zzoVar3);
                    return;
                } else {
                    zzhnVar4.a.p(zznoVar, zzoVar3);
                    return;
                }
            case 10:
                zzhc zzhcVar = ((zzhj) ((zzkj) this.d).b).j;
                zzhj.d(zzhcVar);
                zzhcVar.p0();
                try {
                    URLConnection uRLConnectionZza = zzcq.zza().zza((URL) this.b, "client-measurement");
                    if (!(uRLConnectionZza instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection = (HttpURLConnection) uRLConnectionZza;
                    httpURLConnection.setDefaultUseCaches(false);
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(61000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoInput(true);
                    try {
                        responseCode = httpURLConnection.getResponseCode();
                        headerFields = httpURLConnection.getHeaderFields();
                        try {
                            byte[] bArrH0 = zzkj.h0(httpURLConnection);
                            httpURLConnection.disconnect();
                            f(responseCode, null, bArrH0, headerFields);
                            return;
                        } catch (IOException e3) {
                            e = e3;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            f(responseCode, e, null, headerFields);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            f(responseCode, null, null, headerFields);
                            throw th;
                        }
                    } catch (IOException e4) {
                        e = e4;
                        headerFields = null;
                    } catch (Throwable th2) {
                        th = th2;
                        headerFields = null;
                    }
                } catch (IOException e5) {
                    e = e5;
                    httpURLConnection = null;
                    headerFields = null;
                } catch (Throwable th3) {
                    th = th3;
                    httpURLConnection = null;
                    headerFields = null;
                }
                break;
            case 11:
                zzo zzoVar4 = (zzo) this.b;
                zzdg zzdgVar = (zzdg) this.c;
                zzkx zzkxVar = (zzkx) this.d;
                try {
                    try {
                        if (!zzkxVar.b0().n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                            zzkxVar.zzj().l.b("Analytics storage consent denied; will not get app instance id");
                            zzkxVar.e0().I0(null);
                            zzkxVar.b0().i.b(null);
                            zzkxVar.c0().E0(null, zzdgVar);
                            return;
                        }
                        zzfl zzflVar = zzkxVar.e;
                        if (zzflVar == null) {
                            zzkxVar.zzj().g.b("Failed to get app instance id");
                            zzkxVar.c0().E0(null, zzdgVar);
                            return;
                        }
                        String strH = zzflVar.H(zzoVar4);
                        if (strH != null) {
                            zzkxVar.e0().I0(strH);
                            zzkxVar.b0().i.b(strH);
                        }
                        zzkxVar.w0();
                        zzkxVar.c0().E0(strH, zzdgVar);
                        return;
                    } catch (RemoteException e6) {
                        zzkxVar.zzj().g.c("Failed to get app instance id", e6);
                        zzkxVar.c0().E0(null, zzdgVar);
                        return;
                    }
                } catch (Throwable th4) {
                    zzkxVar.c0().E0(null, zzdgVar);
                    throw th4;
                }
            case 12:
                synchronized (((AtomicReference) this.b)) {
                    try {
                        try {
                            if (!((zzkx) this.d).b0().n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                                ((zzkx) this.d).zzj().l.b("Analytics storage consent denied; will not get app instance id");
                                ((zzkx) this.d).e0().I0(null);
                                ((zzkx) this.d).b0().i.b(null);
                                ((AtomicReference) this.b).set(null);
                                ((AtomicReference) this.b).notify();
                                return;
                            }
                            zzkx zzkxVar2 = (zzkx) this.d;
                            zzfl zzflVar2 = zzkxVar2.e;
                            if (zzflVar2 == null) {
                                zzkxVar2.zzj().g.b("Failed to get app instance id");
                                ((AtomicReference) this.b).notify();
                                return;
                            }
                            ((AtomicReference) this.b).set(zzflVar2.H((zzo) this.c));
                            String str5 = (String) ((AtomicReference) this.b).get();
                            if (str5 != null) {
                                ((zzkx) this.d).e0().I0(str5);
                                ((zzkx) this.d).b0().i.b(str5);
                            }
                            ((zzkx) this.d).w0();
                            ((AtomicReference) this.b).notify();
                            return;
                        } catch (RemoteException e7) {
                            ((zzkx) this.d).zzj().g.c("Failed to get app instance id", e7);
                            ((AtomicReference) this.b).notify();
                        }
                    } catch (Throwable th5) {
                        ((AtomicReference) this.b).notify();
                        throw th5;
                    }
                }
                break;
            case 13:
                zzo zzoVar5 = (zzo) this.b;
                zzkx zzkxVar3 = (zzkx) this.d;
                zzfl zzflVar3 = zzkxVar3.e;
                if (zzflVar3 == null) {
                    zzkxVar3.zzj().g.b("Failed to send default event parameters to service");
                    return;
                }
                try {
                    zzflVar3.mo395a((Bundle) this.c, zzoVar5);
                    return;
                } catch (RemoteException e8) {
                    zzkxVar3.zzj().g.c("Failed to send default event parameters to service", e8);
                    return;
                }
            case 14:
                String str6 = (String) this.b;
                myobfuscated.ER.h hVar2 = (myobfuscated.ER.h) this.d;
                String str7 = (String) hVar2.b;
                try {
                    hVar2.P(null, str7 + " Task: " + str6 + " starting on..." + Thread.currentThread().getName());
                    Object objCall2 = ((Callable) this.c).call();
                    hVar2.P(null, str7 + " Task: " + str6 + " executed successfully on..." + Thread.currentThread().getName());
                    hVar2.g = objCall2;
                    Iterator it = ((ArrayList) hVar2.h).iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.Y9.d) it.next()).a(hVar2.g);
                    }
                    return;
                } catch (Exception e9) {
                    Iterator it2 = ((ArrayList) hVar2.c).iterator();
                    while (it2.hasNext()) {
                        ((myobfuscated.Y9.d) it2.next()).a(e9);
                    }
                    hVar2.P(e9, str7 + " Task: " + str6 + " failed to execute on..." + Thread.currentThread().getName());
                    return;
                }
            case 15:
                myobfuscated.YI.e eVar = (myobfuscated.YI.e) this.c;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) this.b;
                Object tag = simpleDraweeView.getTag(R.id.replay_ratio);
                Float f = tag instanceof Float ? (Float) tag : null;
                float fFloatValue = f != null ? f.floatValue() : 0.0f;
                Float f2 = eVar.d;
                if (Math.abs(fFloatValue - (f2 != null ? f2.floatValue() : 0.0f)) > 0.01f || myobfuscated.Rk0.j.e(eVar.c, ".png")) {
                    ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(eVar.a, 0);
                    ((SimpleDraweeView) this.d).animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(500L).start();
                } else {
                    ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(null, 0);
                }
                simpleDraweeView.setTag(R.id.replay_ratio, eVar.d);
                return;
            case 16:
                a();
                return;
            case 17:
                myobfuscated.p787di.a aVar2 = (myobfuscated.p787di.a) this.b;
                ArrayList<File> arrayList = (ArrayList) this.c;
                ArrayList arrayList2 = (ArrayList) this.d;
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (File file : arrayList) {
                    String strY = s.Y(file);
                    Uri uriFromFile = Uri.fromFile(file);
                    Intent intent2 = new Intent("android.intent.action.VIEW");
                    intent2.setDataAndType(uriFromFile, aVar2.b.getContentResolver().getType(uriFromFile));
                    intent2.addFlags(1);
                    intent2.putExtra("module_name", strY.split("\\.config\\.", 2)[0]);
                    intent2.putExtra("split_id", strY);
                    arrayList3.add(intent2);
                    arrayList4.add(s.Y(file).split("\\.config\\.", 2)[0]);
                }
                myobfuscated.p577ai.b bVar2 = (myobfuscated.p577ai.b) aVar2.k.get();
                if (bVar2 == null) {
                    return;
                }
                aVar2.h.execute(new myobfuscated.p787di.d(aVar2, bVar2.e, arrayList3, arrayList4, arrayList2));
                return;
            case 18:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.b;
                myobfuscated.p853eh.g gVar = (myobfuscated.p853eh.g) this.d;
                View view = (View) this.c;
                if (view == null || (overScroller = gVar.d) == null) {
                    return;
                }
                if (overScroller.computeScrollOffset()) {
                    gVar.A(coordinatorLayout, view, gVar.d.getCurrY());
                    view.postOnAnimation(this);
                    return;
                }
                AppBarLayout appBarLayout = (AppBarLayout) view;
                ((AppBarLayout.BaseBehavior) gVar).G(coordinatorLayout, appBarLayout);
                if (appBarLayout.l) {
                    appBarLayout.g(appBarLayout.h(AppBarLayout.BaseBehavior.D(coordinatorLayout)));
                    return;
                }
                return;
            case 19:
                com.beautify.studio.impl.common.aiToolsExecution.view.b bVar3 = (com.beautify.studio.impl.common.aiToolsExecution.view.b) this.d;
                View viewFindViewById = ((myobfuscated.X6.b) this.c).b.findViewById(R.id.brushView);
                if (viewFindViewById == null || (contextE0 = bVar3.E0()) == null) {
                    return;
                }
                com.beautify.studio.impl.common.aiToolsExecution.view.c cVarR2 = bVar3.r2();
                TooltipText tooltipText = TooltipText.MANUAL_BUTTON;
                cVarR2.getClass();
                myobfuscated.Rk0.j.j(tooltipText, "tooltipText");
                cVarR2.r.a(contextE0, cVarR2.F4(contextE0, tooltipText), viewFindViewById);
                return;
            case 20:
                b();
                return;
            case 21:
                c();
                return;
            case 22:
                ((myobfuscated.pj0.e) this.b).b(new C4620d(this, i2));
                return;
            case 23:
                ((myobfuscated.pj0.e) this.b).b(new C4620d(this, i3));
                return;
            case 24:
                d();
                return;
            case 25:
                e();
                return;
            case 26:
                ((myobfuscated.p1917tj0.c) this.b).b(new myobfuscated.p1619pV.j(this, i2));
                return;
            case 27:
                ((myobfuscated.p1917tj0.c) this.b).b(new myobfuscated.p1619pV.j(this, i3));
                return;
            case 28:
                ((myobfuscated.p1975ua.b) this.d).d((ComponentName) this.b, (IBinder) this.c);
                return;
            default:
                I i4 = (I) this.d;
                com.bugsnag.android.d dVar = (com.bugsnag.android.d) this.b;
                X x = (X) this.c;
                InterfaceC5698z0 interfaceC5698z0 = i4.a;
                interfaceC5698z0.d("DeliveryDelegate#deliverPayloadInternal() - attempting event delivery");
                myobfuscated.p2312z8.g gVar2 = i4.c;
                String str8 = gVar2.p.a;
                Map mapK = myobfuscated.p2078w1.c.k(dVar);
                myobfuscated.p2084w4.f fVar2 = gVar2.o;
                fVar2.getClass();
                com.bugsnag.android.d.c(dVar);
                DeliveryStatus deliveryStatusA = fVar2.a(str8, dVar.b(), mapK, dVar.toByteArray());
                ((InterfaceC5698z0) fVar2.b).f("Error API request finished with status " + deliveryStatusA);
                int i5 = H.b[deliveryStatusA.ordinal()];
                if (i5 == 1) {
                    interfaceC5698z0.f("Sent 1 new event to Bugsnag");
                    return;
                }
                if (i5 == 2) {
                    interfaceC5698z0.g("Could not send event(s) to Bugsnag, saving to disk to send later");
                    i4.a(x, false);
                    return;
                } else {
                    if (i5 != 3) {
                        return;
                    }
                    interfaceC5698z0.g("Problem sending event to Bugsnag");
                    return;
                }
        }
    }
}
