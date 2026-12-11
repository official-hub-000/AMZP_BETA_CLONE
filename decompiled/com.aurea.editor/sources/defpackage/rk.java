package defpackage;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.PersistableBundle;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import androidx.camera.camera2.internal.compat.quirk.ExcludedSupportedSizesQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.internal.mlkit_acceleration.zzdi;
import com.google.android.gms.internal.mlkit_acceleration.zze;
import com.google.android.gms.internal.mlkit_acceleration.zzed;
import com.google.android.gms.internal.mlkit_acceleration.zzg;
import com.google.android.gms.internal.mlkit_acceleration.zzh;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzc;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzee;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzgc;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzgf;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzgk;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzgl;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhk;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhl;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhp;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhu;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zziq;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzis;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzkb;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzlb;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzbd;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.research.xeno.effect.AssetRegistry;
import com.google.research.xeno.effect.AssetRegistryService;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Adler32;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class rk implements r70, td2, jp4, a42 {
    public static String T;
    public static volatile rk e;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public static final Object f = new Object();
    public static final Object S = new Object();

    public rk(k52 k52Var, r26 r26Var, hg3 hg3Var) {
        ai3 ai3Var;
        int i;
        int i2;
        this.a = 19;
        this.d = k52Var;
        this.b = new ArrayList();
        hg3 hg3Var2 = hg3Var;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ai3Var = ai3.ECI;
            i = 1;
            if (hg3Var2 == null) {
                break;
            }
            int i5 = hg3Var2.c;
            int i6 = i3 + hg3Var2.d;
            hg3 hg3Var3 = hg3Var2.e;
            int i7 = i4;
            ai3 ai3Var2 = hg3Var2.a;
            boolean z = (ai3Var2 == ai3.BYTE && hg3Var3 == null && i5 != 0) || !(hg3Var3 == null || i5 == hg3Var3.c);
            i = z ? 1 : i7;
            if (hg3Var3 == null || hg3Var3.a != ai3Var2 || z) {
                ((ArrayList) this.b).add(0, new ig3(this, ai3Var2, hg3Var2.b, i5, i6));
                i2 = 0;
            } else {
                i2 = i6;
            }
            if (z) {
                ((ArrayList) this.b).add(0, new ig3(this, ai3Var, hg3Var2.b, hg3Var2.c, 0));
            }
            i4 = i;
            hg3Var2 = hg3Var3;
            i3 = i2;
        }
        int i8 = i4;
        boolean z2 = k52Var.b;
        wz1 wz1Var = (wz1) k52Var.d;
        if (z2) {
            ig3 ig3Var = (ig3) ((ArrayList) this.b).get(0);
            if (ig3Var != null && ig3Var.a != ai3Var && i8 != 0) {
                ((ArrayList) this.b).add(0, new ig3(this, ai3Var, 0, 0, 0));
            }
            ((ArrayList) this.b).add(((ig3) ((ArrayList) this.b).get(0)).a == ai3Var ? 1 : 0, new ig3(this, ai3.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        int i9 = r26Var.a;
        int i10 = 26;
        int iC = a80.C(i9 <= 9 ? 1 : i9 <= 26 ? 2 : 3);
        if (iC == 0) {
            i10 = 9;
        } else if (iC != 1) {
            i = 27;
            i10 = 40;
        } else {
            i = 10;
        }
        int iQ = q(r26Var);
        while (i9 < i10 && !sy1.c(iQ, r26.c(i9), wz1Var)) {
            i9++;
        }
        while (i9 > i && sy1.c(iQ, r26.c(i9 - 1), wz1Var)) {
            i9--;
        }
        this.c = r26.c(i9);
    }

    public static void C(File file, File file2) {
        if (file2.isDirectory() && !file2.delete()) {
            Log.e("AtomicFile", "Failed to delete file which is a directory " + file2);
        }
        if (file.renameTo(file2)) {
            return;
        }
        Log.e("AtomicFile", "Failed to rename " + file + " to " + file2);
    }

    public static boolean E(ByteBuffer byteBuffer, int i, int i2, int[] iArr) {
        if (iArr.length == i2 * 7) {
            int i3 = i * 28;
            int length = iArr.length;
            for (int i4 = 0; i4 < length; i4++) {
                if (byteBuffer.getInt((i4 * 4) + i3) == iArr[i4]) {
                }
            }
            return true;
        }
        return false;
    }

    public static void M(List list, Size size, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            Size size3 = (Size) list.get(size2);
            if (size3.getWidth() >= size.getWidth() && size3.getHeight() >= size.getHeight()) {
                break;
            }
            arrayList.add(0, size3);
        }
        list.removeAll(arrayList);
        Collections.reverse(list);
        if (z) {
            list.addAll(arrayList);
        }
    }

    public static void N(List list, Size size, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            Size size2 = (Size) list.get(i);
            if (size2.getWidth() <= size.getWidth() && size2.getHeight() <= size.getHeight()) {
                break;
            }
            arrayList.add(0, size2);
        }
        list.removeAll(arrayList);
        if (z) {
            list.addAll(arrayList);
        }
    }

    public static final String T() {
        String str;
        synchronized (S) {
            if (T == null) {
                try {
                    zzg zzgVarZza = zzh.zza();
                    T = zzgVarZza.zzd() + ";" + zzgVarZza.zzc() + ";" + zzgVarZza.zze();
                } catch (zze | RuntimeException e2) {
                    T = "";
                    throw new b1(2, e2);
                }
            }
            str = T;
        }
        return str;
    }

    public static String W(String str, String str2) {
        return u80.s(str, "_", str2);
    }

    public static void X(String str) {
        if (Log.isLoggable("MiniBenchPersistence", 3)) {
            Log.d("MiniBenchPersistence", str);
        }
    }

    public static final HashMap Y(ih6 ih6Var) {
        HashMap map = new HashMap();
        for (xg6 xg6Var : ih6Var.j()) {
            if (xg6Var.c() != 0) {
                kd6 kd6Var = new kd6();
                kd6Var.a = xg6Var.m();
                kd6Var.e = (byte) (kd6Var.e | 1);
                kd6Var.b = xg6Var.c();
                kd6Var.e = (byte) (kd6Var.e | 2);
                kd6Var.c = xg6Var.a();
                kd6Var.e = (byte) (kd6Var.e | 4);
                kd6Var.d = xg6Var.b();
                kd6Var.e = (byte) (kd6Var.e | 8);
                map.put(W(xg6Var.f(), xg6Var.e()), kd6Var.a());
            }
        }
        X("getResultIdToCompletedResultMap: ".concat(map.toString()));
        return map;
    }

    public static boolean f(Editable editable, KeyEvent keyEvent, boolean z) {
        by5[] by5VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (by5VarArr = (by5[]) editable.getSpans(selectionStart, selectionEnd, by5.class)) != null && by5VarArr.length > 0) {
                for (by5 by5Var : by5VarArr) {
                    int spanStart = editable.getSpanStart(by5Var);
                    int spanEnd = editable.getSpanEnd(by5Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static rk n(Context context) {
        if (e == null) {
            synchronized (f) {
                try {
                    if (e == null) {
                        e = new rk(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e;
    }

    public static ArrayList p(ArrayList arrayList) {
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(cn.a);
        arrayList2.add(cn.c);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Size size2 = (Size) obj2;
            Rational rational = new Rational(size2.getWidth(), size2.getHeight());
            if (!arrayList2.contains(rational)) {
                int size3 = arrayList2.size();
                int i2 = 0;
                do {
                    if (i2 >= size3) {
                        arrayList2.add(rational);
                        break;
                    }
                    obj = arrayList2.get(i2);
                    i2++;
                } while (!cn.a((Rational) obj, size2));
            }
        }
        return arrayList2;
    }

    public static Rational u(int i, boolean z) {
        if (i == -1) {
            return null;
        }
        if (i == 0) {
            return z ? cn.a : cn.b;
        }
        if (i == 1) {
            return z ? cn.c : cn.d;
        }
        pa3.J("SupportedOutputSizesCollector", "Undefined target aspect ratio: " + i);
        return null;
    }

    public static HashMap v(ArrayList arrayList) {
        HashMap map = new HashMap();
        ArrayList arrayListP = p(arrayList);
        int size = arrayListP.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListP.get(i2);
            i2++;
            map.put((Rational) obj, new ArrayList());
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            Size size3 = (Size) obj2;
            for (Rational rational : map.keySet()) {
                if (cn.a(rational, size3)) {
                    ((List) map.get(rational)).add(size3);
                }
            }
        }
        return map;
    }

    public Object A(CharSequence charSequence, int i, int i2, int i3, boolean z, zx1 zx1Var) {
        int i4;
        char c;
        by1 by1Var = new by1((xf3) ((uw4) this.c).d);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zK = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zK) {
                    SparseArray sparseArray = by1Var.c.a;
                    xf3 xf3Var = sparseArray == null ? null : (xf3) sparseArray.get(iCodePointAt);
                    if (by1Var.a == 2) {
                        if (xf3Var != null) {
                            by1Var.c = xf3Var;
                            by1Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                by1Var.a();
                            } else if (iCodePointAt != 65039) {
                                xf3 xf3Var2 = by1Var.c;
                                if (xf3Var2.b != null) {
                                    if (by1Var.f != 1) {
                                        by1Var.d = xf3Var2;
                                        by1Var.a();
                                    } else if (by1Var.b()) {
                                        by1Var.d = by1Var.c;
                                        by1Var.a();
                                    } else {
                                        by1Var.a();
                                    }
                                    c = 3;
                                } else {
                                    by1Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (xf3Var == null) {
                        by1Var.a();
                        c = 1;
                    } else {
                        by1Var.a = 2;
                        by1Var.c = xf3Var;
                        by1Var.f = 1;
                        c = 2;
                    }
                    by1Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && x(charSequence, i4, iCharCount, by1Var.d.b)) {
                            break;
                        }
                        zK = zx1Var.k(charSequence, i4, iCharCount, by1Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (by1Var.a == 2 && by1Var.c.b != null && ((by1Var.f > 1 || by1Var.b()) && i5 < i3 && zK && (z || !x(charSequence, i4, iCharCount, by1Var.c.b)))) {
            zx1Var.k(charSequence, i4, iCharCount, by1Var.c.b);
        }
        return zx1Var.getResult();
    }

    public byte[] B() throws IOException {
        File file = (File) this.c;
        File file2 = (File) this.b;
        File file3 = (File) this.d;
        if (file3.exists()) {
            C(file3, file2);
        }
        if (file.exists() && file2.exists() && !file.delete()) {
            Log.e("AtomicFile", "Failed to delete outdated new file " + file);
        }
        FileInputStream fileInputStream = new FileInputStream(file2);
        try {
            byte[] bArr = new byte[fileInputStream.available()];
            int i = 0;
            while (true) {
                int i2 = fileInputStream.read(bArr, i, bArr.length - i);
                if (i2 <= 0) {
                    fileInputStream.close();
                    return bArr;
                }
                i += i2;
                int iAvailable = fileInputStream.available();
                if (iAvailable > bArr.length - i) {
                    byte[] bArr2 = new byte[iAvailable + i];
                    System.arraycopy(bArr, 0, bArr2, 0, i);
                    bArr = bArr2;
                }
            }
        } catch (Throwable th) {
            fileInputStream.close();
            throw th;
        }
    }

    public Object D(zzbd zzbdVar, wj0 wj0Var) throws lg3 {
        if (((AtomicBoolean) this.d).get()) {
            throw new lg3("close() already called, can't send any more inputs.", 13);
        }
        if (((rf6) this.c) == null) {
            z();
        }
        zziq zziqVarZze = zziq.zze("MediaPipeGraphRunner#run");
        zziqVarZze.zzb();
        try {
            rf6 rf6Var = (rf6) this.c;
            ql3.u(rf6Var);
            Object objA = rf6Var.a(zzbdVar, wj0Var);
            zziqVarZze.close();
            return objA;
        } catch (Throwable th) {
            try {
                zziqVarZze.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public void F(jx jxVar, int i, boolean z) {
        sw swVar = (sw) this.c;
        Context context = (Context) this.d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = jxVar.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        l84 l84Var = jxVar.c;
        adler32.update(byteBufferAllocate.putInt(m84.a(l84Var)).array());
        byte[] bArr = jxVar.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    dl3.P(jxVar, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((mo4) this.b).k().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(m84.a(l84Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(swVar.a(l84Var, jLongValue, i));
            Set set = ((tw) swVar.b.get(l84Var)).c;
            if (set.contains(as4.a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(as4.c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(as4.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", m84.a(l84Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {jxVar, Integer.valueOf(value), Long.valueOf(swVar.a(l84Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            String strConcat = "TRuntime.".concat("JobInfoScheduler");
            if (Log.isLoggable(strConcat, 3)) {
                Log.d(strConcat, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public void G(Object obj) {
        long jR = zh3.r();
        if (jR == yn5.a) {
            this.d = obj;
            return;
        }
        synchronized (this.c) {
            vn5 vn5Var = (vn5) ((AtomicReference) this.b).get();
            int iA = vn5Var.a(jR);
            if (iA < 0) {
                ((AtomicReference) this.b).set(vn5Var.b(jR, obj));
            } else {
                vn5Var.c[iA] = obj;
            }
        }
    }

    public void H(String str) {
        if (str != null) {
            this.b = str;
        } else {
            gl4.j("Null backendName");
        }
    }

    public void I(gd0 gd0Var) {
        ((id0) this.d).a.c = gd0Var;
    }

    public void J(qd1 qd1Var) {
        ((id0) this.d).a.a = qd1Var;
    }

    public void K(ey2 ey2Var) {
        ((id0) this.d).a.b = ey2Var;
    }

    public void L(long j) {
        ((id0) this.d).a.d = j;
    }

    public FileOutputStream O() throws IOException {
        File file = (File) this.c;
        File file2 = (File) this.d;
        if (file2.exists()) {
            C(file2, (File) this.b);
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                mm.h(file, "Failed to create directory for ");
                return null;
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e2) {
                throw new IOException("Failed to create new file " + file, e2);
            }
        }
    }

    public void P() {
        hn3 hn3Var = (hn3) this.b;
        String str = (String) this.c;
        List list = (List) hn3Var.k(str);
        if (list != null) {
            list.remove((pc2) this.d);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        hn3Var.m(str, list);
    }

    public ArrayList Q(a1 a1Var, List list) {
        X("getRunConfigsNeedingMiniBenchmark");
        ih6 ih6VarV = V();
        if (ih6VarV == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        HashMap mapY = Y(ih6VarV);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!mapY.containsKey(W(str, ((n54) a1Var).c(str, true).a()))) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public void R() {
        eh6 eh6VarU;
        nf6 nf6Var = (nf6) this.d;
        nf6Var.b();
        try {
            X("clearResultsWithUnknownStability");
            ih6 ih6VarV = V();
            if (ih6VarV != null && (eh6VarU = U()) != null) {
                for (xg6 xg6Var : ih6VarV.j()) {
                    if (xg6Var.c() == 0) {
                        X("Benchmark result cleared for ".concat(String.valueOf(xg6Var.f())));
                    } else {
                        eh6VarU.b(xg6Var);
                    }
                }
                nf6Var.c(((ih6) eh6VarU.zzl()).zzv());
            }
        } finally {
            nf6Var.d();
        }
    }

    public void S(String str, n54 n54Var, jw jwVar) {
        nf6 nf6Var = (nf6) this.d;
        nf6Var.b();
        try {
            X("saveMiniBenchmarkResult");
            ih6 ih6VarV = V();
            if (ih6VarV != null) {
                tg6 tg6VarD = xg6.d();
                tg6VarD.b(jwVar.a);
                tg6VarD.d(str);
                tg6VarD.c(n54Var.a());
                tg6VarD.f(jwVar.b);
                tg6VarD.a(jwVar.c);
                tg6VarD.e(jwVar.d);
                xg6 xg6Var = (xg6) tg6VarD.zzl();
                String strW = W(xg6Var.f(), xg6Var.e());
                eh6 eh6VarU = U();
                if (eh6VarU != null) {
                    boolean z = false;
                    for (xg6 xg6Var2 : ih6VarV.j()) {
                        if (strW.equals(W(xg6Var2.f(), xg6Var2.e()))) {
                            eh6VarU.b(xg6Var);
                            z = true;
                        } else {
                            eh6VarU.b(xg6Var2);
                        }
                    }
                    if (!z) {
                        eh6VarU.b(xg6Var);
                    }
                    nf6Var.c(((ih6) eh6VarU.zzl()).zzv());
                }
            }
        } finally {
            nf6Var.d();
        }
    }

    public eh6 U() {
        w14 w14Var = (w14) this.b;
        try {
            eh6 eh6VarB = ih6.b();
            ((qw) w14Var).getClass();
            eh6VarB.d();
            eh6VarB.e(((qw) w14Var).a);
            eh6VarB.c(Build.VERSION.SDK_INT);
            String str = Build.HARDWARE;
            eh6VarB.f();
            String str2 = Build.FINGERPRINT;
            eh6VarB.h();
            eh6VarB.g(T());
            return eh6VarB;
        } catch (b1 e2) {
            ((c1) this.c).logAccelerationInfraError(e2);
            return null;
        }
    }

    public ih6 V() {
        byte[] bArr;
        w14 w14Var = (w14) this.b;
        c1 c1Var = (c1) this.c;
        nf6 nf6Var = (nf6) this.d;
        File fileA = nf6Var.a();
        if (fileA == null) {
            c1Var.logAccelerationInfraError(new b1(1, null));
            return null;
        }
        X("Reading benchmark result from file: ".concat(fileA.toString()));
        if (!fileA.exists()) {
            X("Results file hasn't been created");
            return ih6.c();
        }
        if (nf6Var.a() == null) {
            bArr = null;
        } else {
            try {
                File fileA2 = nf6Var.a();
                if (fileA2 == null) {
                    throw null;
                }
                FileInputStream fileInputStream = new FileInputStream(fileA2);
                try {
                    bArr = new byte[fileInputStream.available()];
                    int i = 0;
                    while (true) {
                        int length = bArr.length;
                        int i2 = fileInputStream.read(bArr, i, length - i);
                        if (i2 <= 0) {
                            break;
                        }
                        i += i2;
                        int iAvailable = fileInputStream.available();
                        if (iAvailable > length - i) {
                            byte[] bArr2 = new byte[iAvailable + i];
                            System.arraycopy(bArr, 0, bArr2, 0, i);
                            bArr = bArr2;
                        }
                        Log.e("LockableAtomicFile", "Failed to read from file: ".concat(String.valueOf(nf6Var.c)), e);
                        bArr = null;
                    }
                    fileInputStream.close();
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e2) {
                Log.e("LockableAtomicFile", "Failed to read from file: ".concat(String.valueOf(nf6Var.c)), e2);
                bArr = null;
            }
        }
        if (bArr == null) {
            return null;
        }
        try {
            ih6 ih6VarD = ih6.d(bArr, zzdi.zza());
            try {
                ((qw) w14Var).getClass();
                if ("pose-detection-common".equals(ih6VarD.e()) && ((qw) w14Var).a.equals(ih6VarD.f()) && Build.VERSION.SDK_INT == ih6VarD.a() && Build.HARDWARE.equals(ih6VarD.g()) && Build.FINGERPRINT.equals(ih6VarD.i()) && T().equals(ih6VarD.h())) {
                    X("Succeeded reading valid benchmark results from file: ".concat(fileA.toString()));
                    return ih6VarD;
                }
            } catch (b1 e3) {
                c1Var.logAccelerationInfraError(e3);
            }
            X("Existing results are not valid any more");
            return ih6.c();
        } catch (zzed e4) {
            Log.e("MiniBenchPersistence", "Failed to parse proto from file: ".concat(fileA.toString()), e4);
            return ih6.c();
        }
    }

    public void a(sy2 sy2Var, zs2 zs2Var) {
        uf2 uf2Var = (uf2) this.b;
        uf2 uf2Var2 = (uf2) this.c;
        uf2 uf2Var3 = (uf2) this.d;
        int iOrdinal = zs2Var.ordinal();
        if (iOrdinal == 0) {
            uf2Var.m(sy2Var);
            uf2Var3.m(sy2Var);
            return;
        }
        if (iOrdinal == 1) {
            uf2Var2.m(sy2Var);
            uf2Var3.m(sy2Var);
            return;
        }
        if (iOrdinal == 2) {
            if (sy2Var.S != null) {
                uf2Var3.m(sy2Var);
                return;
            } else {
                uf2Var.m(sy2Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            gl4.b();
        } else if (sy2Var.S != null) {
            uf2Var3.m(sy2Var);
        } else {
            uf2Var2.m(sy2Var);
        }
    }

    public jx b() {
        String strConcat = ((String) this.b) == null ? " backendName" : "";
        if (((l84) this.d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new jx((String) this.b, (byte[]) this.c, (l84) this.d);
        }
        mm.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public boolean c(sy2 sy2Var) {
        return !(sy2Var.S == null) && (((u35) ((uf2) this.b).b).contains(sy2Var) || ((u35) ((uf2) this.c).b).contains(sy2Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void d(ld5 ld5Var, Map.Entry entry) {
        ld5 ld5Var2 = (ld5) entry.getValue();
        bx bxVar = null;
        bx bxVar2 = new bx(ld5Var.g.a, ((lw) entry.getKey()).d, ld5Var.c ? (wa0) this.c : null, ((lw) entry.getKey()).f, ((lw) entry.getKey()).g);
        int i = ((lw) entry.getKey()).c;
        ld5Var2.getClass();
        bj3.A();
        ld5Var2.a();
        wp3.u("Consumer can only be linked once.", !ld5Var2.j);
        ld5Var2.j = true;
        kd5 kd5Var = ld5Var2.l;
        hh0 hh0VarJ0 = c93.j0(kd5Var.c(), new jd5(ld5Var2, kd5Var, i, bxVar2, bxVar), qs2.X());
        hh0VarJ0.addListener(new yd2(0 == true ? 1 : 0, hh0VarJ0, new n75(this, ld5Var2, false, 3)), qs2.X());
    }

    @Override // defpackage.r70
    public Object e(q70 q70Var) {
        ct2 ct2Var = new ct2(this, 6);
        if1 if1VarZ = qs2.z();
        ek4 ek4Var = q70Var.c;
        if (ek4Var != null) {
            ek4Var.addListener(ct2Var, if1VarZ);
        }
        ((xi2) this.d).a.set(q70Var);
        return "HandlerScheduledFuture-" + ((Callable) this.c).toString();
    }

    public void g(Bundle bundle) {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (hq2.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    h((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new ex0(e2);
            }
        }
    }

    @Override // defpackage.od4
    public Object get() {
        switch (this.a) {
            case 25:
                return new rk(15, (Context) ((od4) this.b).get(), (mo4) ((od4) this.c).get(), (sw) ((rh4) this.d).get(), false);
            default:
                long jR = zh3.r();
                if (jR == yn5.a) {
                    return this.d;
                }
                vn5 vn5Var = (vn5) ((AtomicReference) this.b).get();
                int iA = vn5Var.a(jR);
                if (iA >= 0) {
                    return vn5Var.c[iA];
                }
                return null;
        }
    }

    public Object h(Class cls, HashSet hashSet) {
        Object objCreate;
        HashMap map = (HashMap) this.b;
        if (wp3.y()) {
            try {
                Trace.beginSection(wp3.J(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objCreate = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                hq2 hq2Var = (hq2) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listDependencies = hq2Var.dependencies();
                if (!listDependencies.isEmpty()) {
                    for (Class cls2 : listDependencies) {
                        if (!map.containsKey(cls2)) {
                            h(cls2, hashSet);
                        }
                    }
                }
                objCreate = hq2Var.create((Context) this.d);
                hashSet.remove(cls);
                map.put(cls, objCreate);
            } catch (Throwable th2) {
                throw new ex0(th2);
            }
        }
        Trace.endSection();
        return objCreate;
    }

    public void i(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.b;
        gd4 gd4Var = new gd4(byteArrayOutputStream, map, (HashMap) this.c, (dr3) this.d);
        if (obj == null) {
            return;
        }
        dr3 dr3Var = (dr3) map.get(obj.getClass());
        if (dr3Var != null) {
            dr3Var.encode(obj, gd4Var);
            return;
        }
        throw new wy1("No encoder for " + obj.getClass());
    }

    public void j(FileOutputStream fileOutputStream) {
        File file = (File) this.c;
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
            Log.e("AtomicFile", "Failed to sync file output stream");
        }
        try {
            fileOutputStream.close();
        } catch (IOException e2) {
            Log.e("AtomicFile", "Failed to close file output stream", e2);
        }
        if (file.delete()) {
            return;
        }
        Log.e("AtomicFile", "Failed to delete new file " + file);
    }

    public void k(FileOutputStream fileOutputStream) {
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
            Log.e("AtomicFile", "Failed to sync file output stream");
        }
        try {
            fileOutputStream.close();
        } catch (IOException e2) {
            Log.e("AtomicFile", "Failed to close file output stream", e2);
        }
        C((File) this.c, (File) this.b);
    }

    public gd0 l() {
        return ((id0) this.d).a.c;
    }

    public r63 m() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((rh4) this.d)) {
            try {
                r63 r63Var = (r63) this.c;
                if (r63Var != null && localeList == ((LocaleList) this.b)) {
                    return r63Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new q63(localeList.get(i)));
                }
                r63 r63Var2 = new r63(arrayList);
                this.b = localeList;
                this.c = r63Var2;
                return r63Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Size[] o(int i) {
        List arrayList;
        ArrayList arrayList2;
        HashMap map = (HashMap) this.b;
        if (map.containsKey(Integer.valueOf(i))) {
            if (((Size[]) map.get(Integer.valueOf(i))) == null) {
                return null;
            }
            return (Size[]) ((Size[]) map.get(Integer.valueOf(i))).clone();
        }
        Size[] outputSizes = ((StreamConfigurationMap) ((bj4) this.c).b).getOutputSizes(i);
        if (outputSizes == null || outputSizes.length == 0) {
            pa3.u0("StreamConfigurationMapCompat", "Retrieved output sizes array is null or empty for format " + i);
            return outputSizes;
        }
        l13 l13Var = (l13) this.d;
        l13Var.getClass();
        ArrayList arrayList3 = new ArrayList(Arrays.asList(outputSizes));
        if (((ExtraSupportedOutputSizeQuirk) l13Var.b) != null) {
            Size[] sizeArr = (i == 34 && "motorola".equalsIgnoreCase(Build.BRAND) && "moto e5 play".equalsIgnoreCase(Build.MODEL)) ? new Size[]{new Size(1440, 1080), new Size(960, 720)} : new Size[0];
            if (sizeArr.length > 0) {
                arrayList3.addAll(Arrays.asList(sizeArr));
            }
        }
        p2 p2Var = (p2) l13Var.c;
        p2Var.getClass();
        if (((ExcludedSupportedSizesQuirk) re1.a.v(ExcludedSupportedSizesQuirk.class)) == null) {
            arrayList = new ArrayList();
        } else {
            String str = p2Var.a;
            String str2 = Build.BRAND;
            if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, 3000));
                }
            } else if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6T".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, 3000));
                }
            } else if ("HUAWEI".equalsIgnoreCase(str2) && "HWANE".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && (i == 34 || i == 35)) {
                    arrayList2.add(new Size(720, 720));
                    arrayList2.add(new Size(400, 400));
                }
            } else if (ExcludedSupportedSizesQuirk.c()) {
                arrayList2 = new ArrayList();
                if (str.equals("0")) {
                    if (i == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i == 35) {
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals("1") && (i == 34 || i == 35)) {
                    arrayList2.add(new Size(3264, 2448));
                    arrayList2.add(new Size(3264, 1836));
                    arrayList2.add(new Size(2448, 2448));
                    arrayList2.add(new Size(1920, 1920));
                    arrayList2.add(new Size(2048, 1536));
                    arrayList2.add(new Size(2048, 1152));
                    arrayList2.add(new Size(1920, 1080));
                }
            } else if (ExcludedSupportedSizesQuirk.b()) {
                arrayList2 = new ArrayList();
                if (str.equals("0")) {
                    if (i == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i == 35) {
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals("1") && (i == 34 || i == 35)) {
                    arrayList2.add(new Size(2576, 1932));
                    arrayList2.add(new Size(2560, 1440));
                    arrayList2.add(new Size(1920, 1920));
                    arrayList2.add(new Size(2048, 1536));
                    arrayList2.add(new Size(2048, 1152));
                    arrayList2.add(new Size(1920, 1080));
                }
            } else if ("REDMI".equalsIgnoreCase(str2) && "joyeuse".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i == 256) {
                    arrayList2.add(new Size(9280, 6944));
                }
            } else {
                pa3.u0("ExcludedSupportedSizesQuirk", "Cannot retrieve list of supported sizes to exclude on this device.");
                arrayList = Collections.EMPTY_LIST;
            }
            arrayList = arrayList2;
        }
        if (!arrayList.isEmpty()) {
            arrayList3.removeAll(arrayList);
        }
        if (arrayList3.isEmpty()) {
            pa3.u0("OutputSizesCorrector", "Sizes array becomes empty after excluding problematic output sizes.");
        }
        Size[] sizeArr2 = (Size[]) arrayList3.toArray(new Size[0]);
        map.put(Integer.valueOf(i), sizeArr2);
        return (Size[]) sizeArr2.clone();
    }

    @Override // defpackage.td2
    public void onSuccess(Object obj) {
        ((iw3) this.d).f = null;
    }

    public int q(r26 r26Var) {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ig3 ig3Var = (ig3) obj;
            int i3 = ig3Var.d;
            ai3 ai3Var = ig3Var.a;
            int iA = ai3Var.a(r26Var);
            int iA2 = iA + 4;
            int iOrdinal = ai3Var.ordinal();
            int i4 = 4;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    iA2 = ((i3 / 2) * 11) + iA2 + (i3 % 2 != 1 ? 0 : 6);
                } else if (iOrdinal == 4) {
                    iA2 += ig3Var.a() * 8;
                } else if (iOrdinal == 5) {
                    iA2 = iA + 12;
                } else if (iOrdinal == 6) {
                    iA2 += i3 * 13;
                }
            } else {
                int i5 = ((i3 / 3) * 10) + iA2;
                int i6 = i3 % 3;
                if (i6 != 1) {
                    i4 = i6 == 2 ? 7 : 0;
                }
                iA2 = i5 + i4;
            }
            i += iA2;
        }
        return i;
    }

    public long r() {
        return ((id0) this.d).a.d;
    }

    @Override // defpackage.td2
    public void s(Throwable th) {
        ((iw3) this.d).f = null;
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ua0) this.c).j((k90) obj);
        }
        arrayList.clear();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d0  */
    public ArrayList t(qz5 qz5Var) {
        Size[] sizeArr;
        Rational rational;
        ua0 ua0Var = (ua0) this.b;
        qo2 qo2Var = (qo2) qz5Var;
        List list = (List) qo2Var.d(qo2.B, null);
        ArrayList arrayList = list != null ? new ArrayList(list) : null;
        if (arrayList != null) {
            return arrayList;
        }
        ak4 ak4Var = (ak4) qo2Var.d(qo2.A, null);
        List list2 = (List) qo2Var.d(qo2.z, null);
        int iR = qz5Var.r();
        if (list2 == null) {
            sizeArr = null;
            break;
        }
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                sizeArr = null;
                break;
            }
            Pair pair = (Pair) it.next();
            if (((Integer) pair.first).intValue() == iR) {
                sizeArr = (Size[]) pair.second;
                break;
            }
        }
        List listAsList = sizeArr == null ? null : Arrays.asList(sizeArr);
        if (listAsList == null) {
            listAsList = ua0Var.i(iR);
        }
        ArrayList arrayList2 = new ArrayList(listAsList);
        Collections.sort(arrayList2, new vw0(true));
        if (arrayList2.isEmpty()) {
            pa3.u0("SupportedOutputSizesCollector", "The retrieved supported resolutions from camera info internal is empty. Format is " + iR + ".");
        }
        int i = 0;
        if (ak4Var != null) {
            Size size = (Size) ((qo2) qz5Var).d(qo2.y, null);
            qo2Var.l();
            if (!((Boolean) qz5Var.d(qz5.N, Boolean.FALSE)).booleanValue()) {
                qz5Var.r();
            }
            ak4 ak4Var2 = (ak4) qo2Var.g(qo2.A);
            Rational rational2 = (Rational) this.c;
            xi3 xi3Var = ak4Var2.a;
            HashMap mapV = v(arrayList2);
            boolean z = rational2 == null || rational2.getNumerator() >= rational2.getDenominator();
            xi3Var.getClass();
            Rational rationalU = u(0, z);
            ArrayList arrayList3 = new ArrayList(mapV.keySet());
            Collections.sort(arrayList3, new bn(rationalU, rational2));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayList3.get(i2);
                i2++;
                Rational rational3 = (Rational) obj;
                linkedHashMap.put(rational3, (List) mapV.get(rational3));
            }
            if (size != null) {
                Size size3 = z05.a;
                int height = size.getHeight() * size.getWidth();
                Iterator it2 = linkedHashMap.keySet().iterator();
                while (it2.hasNext()) {
                    List<Size> list3 = (List) linkedHashMap.get((Rational) it2.next());
                    ArrayList arrayList4 = new ArrayList();
                    for (Size size4 : list3) {
                        if (z05.a(size4) <= height) {
                            arrayList4.add(size4);
                        }
                    }
                    list3.clear();
                    list3.addAll(arrayList4);
                }
            }
            bk4 bk4Var = ak4Var2.b;
            if (bk4Var != null) {
                Iterator it3 = linkedHashMap.keySet().iterator();
                while (it3.hasNext()) {
                    List list4 = (List) linkedHashMap.get((Rational) it3.next());
                    if (!list4.isEmpty()) {
                        int i3 = bk4Var.b;
                        if (bk4Var != bk4.c) {
                            Size size5 = bk4Var.a;
                            if (i3 == 0) {
                                boolean zContains = list4.contains(size5);
                                list4.clear();
                                if (zContains) {
                                    list4.add(size5);
                                }
                            } else if (i3 == 1) {
                                M(list4, size5, true);
                            } else if (i3 == 2) {
                                M(list4, size5, false);
                            } else if (i3 == 3) {
                                N(list4, size5, true);
                            } else if (i3 == 4) {
                                N(list4, size5, false);
                            }
                        }
                    }
                }
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it4 = linkedHashMap.values().iterator();
            while (it4.hasNext()) {
                for (Size size6 : (List) it4.next()) {
                    if (!arrayList5.contains(size6)) {
                        arrayList5.add(size6);
                    }
                }
            }
            return arrayList5;
        }
        zc5 zc5Var = (zc5) this.d;
        zc5Var.getClass();
        if (arrayList2.isEmpty()) {
            return arrayList2;
        }
        ArrayList arrayList6 = new ArrayList(arrayList2);
        Collections.sort(arrayList6, new vw0(true));
        ArrayList arrayList7 = new ArrayList();
        qo2 qo2Var2 = (qo2) qz5Var;
        Size size7 = (Size) qo2Var2.d(qo2.y, null);
        Size size8 = (Size) arrayList6.get(0);
        if (size7 == null) {
            size7 = size8;
        } else if (z05.a(size8) < size7.getHeight() * size7.getWidth()) {
            size7 = size8;
        }
        Size sizeA = zc5Var.a(qo2Var2);
        Size size9 = z05.b;
        int iA = z05.a(size9);
        if (z05.a(size7) < iA) {
            size9 = z05.a;
        } else if (sizeA != null) {
            if (sizeA.getHeight() * sizeA.getWidth() < iA) {
                size9 = sizeA;
            }
        }
        int size10 = arrayList6.size();
        int i4 = 0;
        while (i4 < size10) {
            Object obj2 = arrayList6.get(i4);
            i4++;
            Size size11 = (Size) obj2;
            if (z05.a(size11) <= size7.getHeight() * size7.getWidth()) {
                if (size11.getHeight() * size11.getWidth() >= z05.a(size9) && !arrayList7.contains(size11)) {
                    arrayList7.add(size11);
                }
            }
        }
        if (arrayList7.isEmpty()) {
            throw new IllegalArgumentException("All supported output sizes are filtered out according to current resolution selection settings. \nminSize = " + size9 + "\nmaxSize = " + size7 + "\ninitial size list: " + arrayList6);
        }
        pv pvVar = qo2.s;
        if (qo2Var2.b(pvVar)) {
            rational = u(((Integer) qo2Var2.g(pvVar)).intValue(), zc5Var.d);
        } else {
            Size sizeA2 = zc5Var.a(qo2Var2);
            if (sizeA2 != null) {
                ArrayList arrayListP = p(arrayList7);
                int size12 = arrayListP.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size12) {
                        rational = new Rational(sizeA2.getWidth(), sizeA2.getHeight());
                        break;
                    }
                    Object obj3 = arrayListP.get(i5);
                    i5++;
                    Rational rational4 = (Rational) obj3;
                    if (cn.a(rational4, sizeA2)) {
                        rational = rational4;
                        break;
                    }
                }
            } else {
                rational = null;
            }
        }
        if (sizeA == null) {
            sizeA = (Size) qo2Var2.d(qo2.x, null);
        }
        ArrayList arrayList8 = new ArrayList();
        new HashMap();
        if (rational == null) {
            arrayList8.addAll(arrayList7);
            if (sizeA != null) {
                M(arrayList8, sizeA, true);
                return arrayList8;
            }
        } else {
            HashMap mapV2 = v(arrayList7);
            if (sizeA != null) {
                Iterator it5 = mapV2.keySet().iterator();
                while (it5.hasNext()) {
                    M((List) mapV2.get((Rational) it5.next()), sizeA, true);
                }
            }
            ArrayList arrayList9 = new ArrayList(mapV2.keySet());
            Collections.sort(arrayList9, new bn(rational, zc5Var.c));
            int size13 = arrayList9.size();
            while (i < size13) {
                Object obj4 = arrayList9.get(i);
                i++;
                for (Size size14 : (List) mapV2.get((Rational) obj4)) {
                    if (!arrayList8.contains(size14)) {
                        arrayList8.add(size14);
                    }
                }
            }
        }
        return arrayList8;
    }

    public String toString() {
        switch (this.a) {
            case 19:
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                ig3 ig3Var = null;
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ig3 ig3Var2 = (ig3) obj;
                    if (ig3Var != null) {
                        sb.append(",");
                    }
                    sb.append(ig3Var2.toString());
                    ig3Var = ig3Var2;
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0249  */
    /* JADX WARN: Code duplicated, block: B:105:0x0274  */
    /* JADX WARN: Code duplicated, block: B:108:0x027c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0298  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:118:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:122:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:124:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:131:0x0311  */
    /* JADX WARN: Code duplicated, block: B:137:0x0331  */
    /* JADX WARN: Code duplicated, block: B:141:0x0340  */
    /* JADX WARN: Code duplicated, block: B:145:0x0359  */
    /* JADX WARN: Code duplicated, block: B:146:0x035b  */
    /* JADX WARN: Code duplicated, block: B:148:0x0389  */
    /* JADX WARN: Code duplicated, block: B:154:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:159:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:161:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:164:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:167:0x0405  */
    /* JADX WARN: Code duplicated, block: B:168:0x0407  */
    /* JADX WARN: Code duplicated, block: B:174:0x042d  */
    /* JADX WARN: Code duplicated, block: B:177:0x043d  */
    /* JADX WARN: Code duplicated, block: B:178:0x043f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0467  */
    /* JADX WARN: Code duplicated, block: B:187:0x0475  */
    /* JADX WARN: Code duplicated, block: B:188:0x0477  */
    /* JADX WARN: Code duplicated, block: B:190:0x047d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0496  */
    /* JADX WARN: Code duplicated, block: B:198:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:200:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:203:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:206:0x04f2 A[Catch: NumberFormatException | JSONException -> 0x050c, TryCatch #6 {NumberFormatException | JSONException -> 0x050c, blocks: (B:204:0x04eb, B:206:0x04f2, B:208:0x04fb, B:209:0x0504, B:210:0x050b), top: B:280:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:208:0x04fb A[Catch: NumberFormatException | JSONException -> 0x050c, LOOP:1: B:207:0x04f9->B:208:0x04fb, LOOP_END, TryCatch #6 {NumberFormatException | JSONException -> 0x050c, blocks: (B:204:0x04eb, B:206:0x04f2, B:208:0x04fb, B:209:0x0504, B:210:0x050b), top: B:280:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0504 A[Catch: NumberFormatException | JSONException -> 0x050c, TryCatch #6 {NumberFormatException | JSONException -> 0x050c, blocks: (B:204:0x04eb, B:206:0x04f2, B:208:0x04fb, B:209:0x0504, B:210:0x050b), top: B:280:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:213:0x0525  */
    /* JADX WARN: Code duplicated, block: B:216:0x0535  */
    /* JADX WARN: Code duplicated, block: B:217:0x0537  */
    /* JADX WARN: Code duplicated, block: B:220:0x0540 A[Catch: IllegalArgumentException -> 0x055d, JSONException -> 0x058e, TryCatch #12 {IllegalArgumentException -> 0x055d, JSONException -> 0x058e, blocks: (B:218:0x053a, B:220:0x0540, B:222:0x054c, B:225:0x055f, B:226:0x0566, B:227:0x0567, B:228:0x056e), top: B:285:0x053a }] */
    /* JADX WARN: Code duplicated, block: B:222:0x054c A[Catch: IllegalArgumentException -> 0x055d, JSONException -> 0x058e, TryCatch #12 {IllegalArgumentException -> 0x055d, JSONException -> 0x058e, blocks: (B:218:0x053a, B:220:0x0540, B:222:0x054c, B:225:0x055f, B:226:0x0566, B:227:0x0567, B:228:0x056e), top: B:285:0x053a }] */
    /* JADX WARN: Code duplicated, block: B:225:0x055f A[Catch: IllegalArgumentException -> 0x055d, JSONException -> 0x058e, TryCatch #12 {IllegalArgumentException -> 0x055d, JSONException -> 0x058e, blocks: (B:218:0x053a, B:220:0x0540, B:222:0x054c, B:225:0x055f, B:226:0x0566, B:227:0x0567, B:228:0x056e), top: B:285:0x053a }] */
    /* JADX WARN: Code duplicated, block: B:227:0x0567 A[Catch: IllegalArgumentException -> 0x055d, JSONException -> 0x058e, TryCatch #12 {IllegalArgumentException -> 0x055d, JSONException -> 0x058e, blocks: (B:218:0x053a, B:220:0x0540, B:222:0x054c, B:225:0x055f, B:226:0x0566, B:227:0x0567, B:228:0x056e), top: B:285:0x053a }] */
    /* JADX WARN: Code duplicated, block: B:232:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:236:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:240:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:243:0x05da  */
    /* JADX WARN: Code duplicated, block: B:246:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:250:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:255:0x0629  */
    /* JADX WARN: Code duplicated, block: B:256:0x062c A[Catch: ExecutionException -> 0x0640, TimeoutException -> 0x0642, InterruptedException -> 0x064b, TryCatch #11 {InterruptedException -> 0x064b, ExecutionException -> 0x0640, TimeoutException -> 0x0642, blocks: (B:253:0x0610, B:257:0x0634, B:256:0x062c), top: B:286:0x0610 }] */
    /* JADX WARN: Code duplicated, block: B:266:0x0677  */
    /* JADX WARN: Code duplicated, block: B:270:0x0399 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x04a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x03c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x04eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0610 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:55:0x0144  */
    /* JADX WARN: Code duplicated, block: B:57:0x0156  */
    /* JADX WARN: Code duplicated, block: B:58:0x015e  */
    /* JADX WARN: Code duplicated, block: B:96:0x023a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0247  */
    /* JADX WARN: Instruction removed from duplicated block: B:190:0x047d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:250:0x05fa, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v108 */
    /* JADX WARN: Type inference failed for: r0v109, types: [int] */
    /* JADX WARN: Type inference failed for: r0v192 */
    /* JADX WARN: Type inference failed for: r0v193 */
    /* JADX WARN: Type inference failed for: r0v194 */
    /* JADX WARN: Type inference failed for: r0v195 */
    public boolean w() {
        ko2 ko2Var;
        Bundle bundle;
        int identifier;
        String strC;
        Uri defaultUri;
        String strC2;
        String strC3;
        Uri uri;
        Intent launchIntentForPackage;
        Bundle bundle2;
        PendingIntent activity;
        PendingIntent broadcast;
        String strC4;
        Integer numValueOf;
        String strC5;
        Integer numZ;
        Integer numZ2;
        Integer numZ3;
        String strC6;
        Long lValueOf;
        JSONArray jSONArrayA;
        int length;
        long[] jArr;
        int i;
        JSONArray jSONArrayA2;
        int[] iArr;
        int color;
        boolean zW;
        ?? r0;
        ?? r1;
        Notification notification;
        String strC7;
        Bitmap bitmap;
        IconCompat iconCompat;
        boolean z;
        int i2;
        int i3;
        int i4;
        int identifier2;
        String string;
        int i5 = 1;
        if (((o83) this.d).w("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.c;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strC8 = ((o83) this.d).C("gcm.n.image");
        if (TextUtils.isEmpty(strC8)) {
            ko2Var = null;
        } else {
            try {
                ko2Var = new ko2(new URL(strC8));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: " + strC8);
                ko2Var = null;
            }
        }
        if (ko2Var != null) {
            ExecutorService executorService = (ExecutorService) this.b;
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            ko2Var.b = executorService.submit(new zb(24, ko2Var, taskCompletionSource));
            ko2Var.c = taskCompletionSource.getTask();
        }
        FirebaseMessagingService firebaseMessagingService2 = (FirebaseMessagingService) this.c;
        o83 o83Var = (o83) this.d;
        AtomicInteger atomicInteger = gr0.a;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                bundle = Bundle.EMPTY;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            Log.w("FirebaseMessaging", "Couldn't get own application info: " + e2);
        }
        Bundle bundle3 = bundle;
        String strC9 = o83Var.C("gcm.n.android_channel_id");
        try {
            if (firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 0).targetSdkVersion < 26) {
                strC9 = null;
            } else {
                NotificationManager notificationManager = (NotificationManager) firebaseMessagingService2.getSystemService(NotificationManager.class);
                if (TextUtils.isEmpty(strC9)) {
                    strC9 = bundle3.getString("com.google.firebase.messaging.default_notification_channel_id");
                    if (!TextUtils.isEmpty(strC9)) {
                        Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                    } else if (notificationManager.getNotificationChannel(strC9) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                    }
                    strC9 = "fcm_fallback_notification_channel";
                    if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                        identifier2 = firebaseMessagingService2.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService2.getPackageName());
                        if (identifier2 == 0) {
                            Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                            string = "Misc";
                        } else {
                            string = firebaseMessagingService2.getString(identifier2);
                        }
                        notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                    }
                } else if (notificationManager.getNotificationChannel(strC9) == null) {
                    Log.w("FirebaseMessaging", "Notification Channel requested (" + strC9 + ") has not been created by the app. Manifest configuration, or default, value will be used.");
                    strC9 = bundle3.getString("com.google.firebase.messaging.default_notification_channel_id");
                    if (!TextUtils.isEmpty(strC9)) {
                        Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                    } else if (notificationManager.getNotificationChannel(strC9) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                    }
                    strC9 = "fcm_fallback_notification_channel";
                    if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                        identifier2 = firebaseMessagingService2.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService2.getPackageName());
                        if (identifier2 == 0) {
                            Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                            string = "Misc";
                        } else {
                            string = firebaseMessagingService2.getString(identifier2);
                        }
                        notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        AtomicInteger atomicInteger2 = gr0.a;
        String packageName = firebaseMessagingService2.getPackageName();
        Resources resources = firebaseMessagingService2.getResources();
        PackageManager packageManager = firebaseMessagingService2.getPackageManager();
        oq3 oq3Var = new oq3(firebaseMessagingService2, strC9);
        String strB = o83Var.B(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(strB)) {
            oq3Var.e = oq3.c(strB);
        }
        String strB2 = o83Var.B(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(strB2)) {
            oq3Var.f = oq3.c(strB2);
            mq3 mq3Var = new mq3();
            mq3Var.b = oq3.c(strB2);
            oq3Var.f(mq3Var);
        }
        String strC10 = o83Var.C("gcm.n.icon");
        if (!TextUtils.isEmpty(strC10)) {
            identifier = resources.getIdentifier(strC10, "drawable", packageName);
            if ((identifier == 0 || !gr0.a(identifier, resources)) && ((identifier = resources.getIdentifier(strC10, "mipmap", packageName)) == 0 || !gr0.a(identifier, resources))) {
                Log.w("FirebaseMessaging", "Icon resource " + strC10 + " not found. Notification will use default icon.");
            } else {
                i5 = 1;
            }
            oq3Var.y.icon = identifier;
            strC = o83Var.C("gcm.n.sound2");
            if (TextUtils.isEmpty(strC)) {
                strC = o83Var.C("gcm.n.sound");
            }
            if (TextUtils.isEmpty(strC)) {
                defaultUri = null;
            } else if (!"default".equals(strC) || resources.getIdentifier(strC, "raw", packageName) == 0) {
                defaultUri = RingtoneManager.getDefaultUri(2);
            } else {
                defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strC);
            }
            if (defaultUri != null) {
                Notification notification2 = oq3Var.y;
                notification2.sound = defaultUri;
                notification2.audioStreamType = -1;
                notification2.audioAttributes = nq3.a(nq3.d(nq3.c(nq3.b(), 4), 5));
            }
            strC2 = o83Var.C("gcm.n.click_action");
            if (TextUtils.isEmpty(strC2)) {
                strC3 = o83Var.C("gcm.n.link_android");
                if (TextUtils.isEmpty(strC3)) {
                    strC3 = o83Var.C("gcm.n.link");
                }
                if (TextUtils.isEmpty(strC3)) {
                    uri = null;
                } else {
                    uri = Uri.parse(strC3);
                }
                if (uri != null) {
                    launchIntentForPackage = new Intent("android.intent.action.VIEW");
                    launchIntentForPackage.setPackage(packageName);
                    launchIntentForPackage.setData(uri);
                } else {
                    launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                    if (launchIntentForPackage == null) {
                        Log.w("FirebaseMessaging", "No activity found to launch app");
                    }
                }
            } else {
                launchIntentForPackage = new Intent(strC2);
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setFlags(268435456);
            }
            if (launchIntentForPackage == null) {
                activity = null;
            } else {
                launchIntentForPackage.addFlags(67108864);
                Bundle bundle4 = (Bundle) o83Var.b;
                bundle2 = new Bundle(bundle4);
                for (String str : bundle4.keySet()) {
                    if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                        bundle2.remove(str);
                    }
                }
                launchIntentForPackage.putExtras(bundle2);
                if (o83Var.w("google.c.a.e")) {
                    launchIntentForPackage.putExtra("gcm.n.analytics_data", o83Var.G());
                }
                activity = PendingIntent.getActivity(firebaseMessagingService2, atomicInteger2.incrementAndGet(), launchIntentForPackage, 1140850688);
            }
            oq3Var.g = activity;
            if (o83Var.w("google.c.a.e")) {
                broadcast = PendingIntent.getBroadcast(firebaseMessagingService2, atomicInteger2.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService2.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(o83Var.G())), 1140850688);
            } else {
                broadcast = null;
            }
            if (broadcast != null) {
                oq3Var.y.deleteIntent = broadcast;
            }
            strC4 = o83Var.C("gcm.n.color");
            if (TextUtils.isEmpty(strC4)) {
                i4 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i4 != 0) {
                    numValueOf = Integer.valueOf(e31.getColor(firebaseMessagingService2, i4));
                } else {
                    numValueOf = null;
                }
            } else {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(strC4));
                } catch (IllegalArgumentException unused3) {
                    Log.w("FirebaseMessaging", "Color is invalid: " + strC4 + ". Notification will use default color.");
                    i4 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
                    if (i4 != 0) {
                        try {
                            numValueOf = Integer.valueOf(e31.getColor(firebaseMessagingService2, i4));
                        } catch (Resources.NotFoundException unused4) {
                            Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
                            numValueOf = null;
                        }
                    } else {
                        numValueOf = null;
                    }
                }
            }
            if (numValueOf != null) {
                oq3Var.s = numValueOf.intValue();
            }
            oq3Var.d(16, !o83Var.w("gcm.n.sticky"));
            oq3Var.p = o83Var.w("gcm.n.local_only");
            strC5 = o83Var.C("gcm.n.ticker");
            if (strC5 != null) {
                oq3Var.y.tickerText = oq3.c(strC5);
            }
            numZ = o83Var.z("gcm.n.notification_priority");
            if (numZ == null) {
                numZ = null;
            } else if (numZ.intValue() >= -2 || numZ.intValue() > 2) {
                Log.w("FirebaseMessaging", "notificationPriority is invalid " + numZ + ". Skipping setting notificationPriority.");
                numZ = null;
            }
            if (numZ != null) {
                oq3Var.j = numZ.intValue();
            }
            numZ2 = o83Var.z("gcm.n.visibility");
            if (numZ2 == null) {
                numZ2 = null;
            } else if (numZ2.intValue() >= -1 || numZ2.intValue() > i5) {
                Log.w("NotificationParams", "visibility is invalid: " + numZ2 + ". Skipping setting visibility.");
                numZ2 = null;
            }
            if (numZ2 != null) {
                oq3Var.t = numZ2.intValue();
            }
            numZ3 = o83Var.z("gcm.n.notification_count");
            if (numZ3 != null) {
                numZ3 = null;
            } else if (numZ3.intValue() < 0) {
                Log.w("FirebaseMessaging", "notificationCount is invalid: " + numZ3 + ". Skipping setting notificationCount.");
                numZ3 = null;
            }
            if (numZ3 != null) {
                oq3Var.i = numZ3.intValue();
            }
            strC6 = o83Var.C("gcm.n.event_time");
            if (TextUtils.isEmpty(strC6)) {
                lValueOf = null;
            } else {
                try {
                    lValueOf = Long.valueOf(Long.parseLong(strC6));
                } catch (NumberFormatException unused5) {
                    Log.w("NotificationParams", "Couldn't parse value of " + o83.O("gcm.n.event_time") + "(" + strC6 + ") into a long");
                    lValueOf = null;
                }
            }
            if (lValueOf != null) {
                oq3Var.k = true;
                oq3Var.y.when = lValueOf.longValue();
            }
            jSONArrayA = o83Var.A("gcm.n.vibrate_timings");
            if (jSONArrayA == null) {
                jArr = null;
            } else {
                try {
                    if (jSONArrayA.length() > 1) {
                        throw new JSONException("vibrateTimings have invalid length");
                    }
                    length = jSONArrayA.length();
                    jArr = new long[length];
                    for (i = 0; i < length; i++) {
                        jArr[i] = jSONArrayA.optLong(i);
                    }
                } catch (NumberFormatException | JSONException unused6) {
                    Log.w("NotificationParams", "User defined vibrateTimings is invalid: " + jSONArrayA + ". Skipping setting vibrateTimings.");
                    jArr = null;
                }
            }
            if (jArr != null) {
                oq3Var.y.vibrate = jArr;
            }
            jSONArrayA2 = o83Var.A("gcm.n.light_settings");
            if (jSONArrayA2 == null) {
                iArr = null;
            } else {
                iArr = new int[3];
                try {
                    if (jSONArrayA2.length() == 3) {
                        throw new JSONException("lightSettings don't have all three fields");
                    }
                    color = Color.parseColor(jSONArrayA2.optString(0));
                    if (color != -16777216) {
                        throw new IllegalArgumentException("Transparent color is invalid");
                    }
                    iArr[0] = color;
                    iArr[1] = jSONArrayA2.optInt(1);
                    iArr[2] = jSONArrayA2.optInt(2);
                } catch (IllegalArgumentException e3) {
                    Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayA2 + ". " + e3.getMessage() + ". Skipping setting LightSettings");
                    iArr = null;
                } catch (JSONException unused7) {
                    Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayA2 + ". Skipping setting LightSettings");
                    iArr = null;
                }
            }
            if (iArr != null) {
                int i6 = iArr[0];
                i2 = iArr[1];
                int i7 = iArr[2];
                Notification notification3 = oq3Var.y;
                notification3.ledARGB = i6;
                notification3.ledOnMS = i2;
                notification3.ledOffMS = i7;
                if (i2 != 0 || i7 == 0) {
                    i3 = 0;
                } else {
                    i3 = 1;
                }
                notification3.flags = i3 | ((-2) & notification3.flags);
            }
            zW = o83Var.w("gcm.n.default_sound");
            r0 = zW;
            if (o83Var.w("gcm.n.default_vibrate_timings")) {
                r0 = (zW ? 1 : 0) | 2;
            }
            r1 = r0;
            if (o83Var.w("gcm.n.default_light_settings")) {
                r1 = (r0 == true ? 1 : 0) | 4;
            }
            notification = oq3Var.y;
            notification.defaults = r1;
            if ((r1 & 4) != 0) {
                notification.flags |= 1;
            }
            strC7 = o83Var.C("gcm.n.tag");
            if (TextUtils.isEmpty(strC7)) {
                strC7 = "FCM-Notification:" + SystemClock.uptimeMillis();
            }
            String str2 = strC7;
            if (ko2Var != null) {
                try {
                    Task task = ko2Var.c;
                    ql3.u(task);
                    bitmap = (Bitmap) Tasks.await(task, 5L, TimeUnit.SECONDS);
                    oq3Var.e(bitmap);
                    lq3 lq3Var = new lq3();
                    if (bitmap == null) {
                        iconCompat = null;
                        z = true;
                    } else {
                        z = true;
                        iconCompat = new IconCompat(1);
                        iconCompat.b = bitmap;
                    }
                    lq3Var.b = iconCompat;
                    lq3Var.c = null;
                    lq3Var.d = z;
                    oq3Var.f(lq3Var);
                } catch (InterruptedException unused8) {
                    Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                    ko2Var.close();
                    Thread.currentThread().interrupt();
                } catch (ExecutionException e4) {
                    Log.w("FirebaseMessaging", "Failed to download image: " + e4.getCause());
                } catch (TimeoutException unused9) {
                    Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                    ko2Var.close();
                }
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Showing notification");
            }
            ((NotificationManager) ((FirebaseMessagingService) this.c).getSystemService("notification")).notify(str2, 0, oq3Var.b());
            return true;
        }
        int i8 = bundle3.getInt("com.google.firebase.messaging.default_notification_icon", 0);
        if (i8 == 0 || !gr0.a(i8, resources)) {
            try {
                i8 = packageManager.getApplicationInfo(packageName, 0).icon;
            } catch (PackageManager.NameNotFoundException e5) {
                Log.w("FirebaseMessaging", "Couldn't get own application info: " + e5);
            }
        }
        identifier = (i8 == 0 || !gr0.a(i8, resources)) ? 17301651 : i8;
        oq3Var.y.icon = identifier;
        strC = o83Var.C("gcm.n.sound2");
        if (TextUtils.isEmpty(strC)) {
            strC = o83Var.C("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strC)) {
            defaultUri = null;
        } else if ("default".equals(strC)) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = RingtoneManager.getDefaultUri(2);
        }
        if (defaultUri != null) {
            Notification notification4 = oq3Var.y;
            notification4.sound = defaultUri;
            notification4.audioStreamType = -1;
            notification4.audioAttributes = nq3.a(nq3.d(nq3.c(nq3.b(), 4), 5));
        }
        strC2 = o83Var.C("gcm.n.click_action");
        if (TextUtils.isEmpty(strC2)) {
            launchIntentForPackage = new Intent(strC2);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(268435456);
        } else {
            strC3 = o83Var.C("gcm.n.link_android");
            if (TextUtils.isEmpty(strC3)) {
                strC3 = o83Var.C("gcm.n.link");
            }
            if (TextUtils.isEmpty(strC3)) {
                uri = Uri.parse(strC3);
            } else {
                uri = null;
            }
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                if (launchIntentForPackage == null) {
                    Log.w("FirebaseMessaging", "No activity found to launch app");
                }
            }
        }
        if (launchIntentForPackage == null) {
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle5 = (Bundle) o83Var.b;
            bundle2 = new Bundle(bundle5);
            while (r14.hasNext()) {
                if (str.startsWith("google.c.")) {
                    bundle2.remove(str);
                } else {
                    bundle2.remove(str);
                }
            }
            launchIntentForPackage.putExtras(bundle2);
            if (o83Var.w("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", o83Var.G());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService2, atomicInteger2.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        oq3Var.g = activity;
        if (o83Var.w("google.c.a.e")) {
            broadcast = null;
        } else {
            broadcast = PendingIntent.getBroadcast(firebaseMessagingService2, atomicInteger2.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService2.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(o83Var.G())), 1140850688);
        }
        if (broadcast != null) {
            oq3Var.y.deleteIntent = broadcast;
        }
        strC4 = o83Var.C("gcm.n.color");
        if (TextUtils.isEmpty(strC4)) {
            numValueOf = Integer.valueOf(Color.parseColor(strC4));
        } else {
            i4 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i4 != 0) {
                numValueOf = Integer.valueOf(e31.getColor(firebaseMessagingService2, i4));
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null) {
            oq3Var.s = numValueOf.intValue();
        }
        oq3Var.d(16, !o83Var.w("gcm.n.sticky"));
        oq3Var.p = o83Var.w("gcm.n.local_only");
        strC5 = o83Var.C("gcm.n.ticker");
        if (strC5 != null) {
            oq3Var.y.tickerText = oq3.c(strC5);
        }
        numZ = o83Var.z("gcm.n.notification_priority");
        if (numZ == null) {
            if (numZ.intValue() >= -2) {
            }
            Log.w("FirebaseMessaging", "notificationPriority is invalid " + numZ + ". Skipping setting notificationPriority.");
            numZ = null;
        } else {
            numZ = null;
        }
        if (numZ != null) {
            oq3Var.j = numZ.intValue();
        }
        numZ2 = o83Var.z("gcm.n.visibility");
        if (numZ2 == null) {
            if (numZ2.intValue() >= -1) {
            }
            Log.w("NotificationParams", "visibility is invalid: " + numZ2 + ". Skipping setting visibility.");
            numZ2 = null;
        } else {
            numZ2 = null;
        }
        if (numZ2 != null) {
            oq3Var.t = numZ2.intValue();
        }
        numZ3 = o83Var.z("gcm.n.notification_count");
        if (numZ3 != null) {
            numZ3 = null;
        } else if (numZ3.intValue() < 0) {
            Log.w("FirebaseMessaging", "notificationCount is invalid: " + numZ3 + ". Skipping setting notificationCount.");
            numZ3 = null;
        }
        if (numZ3 != null) {
            oq3Var.i = numZ3.intValue();
        }
        strC6 = o83Var.C("gcm.n.event_time");
        if (TextUtils.isEmpty(strC6)) {
            lValueOf = Long.valueOf(Long.parseLong(strC6));
        } else {
            lValueOf = null;
        }
        if (lValueOf != null) {
            oq3Var.k = true;
            oq3Var.y.when = lValueOf.longValue();
        }
        jSONArrayA = o83Var.A("gcm.n.vibrate_timings");
        if (jSONArrayA == null) {
            jArr = null;
        } else {
            if (jSONArrayA.length() > 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            length = jSONArrayA.length();
            jArr = new long[length];
            while (i < length) {
                jArr[i] = jSONArrayA.optLong(i);
            }
        }
        if (jArr != null) {
            oq3Var.y.vibrate = jArr;
        }
        jSONArrayA2 = o83Var.A("gcm.n.light_settings");
        if (jSONArrayA2 == null) {
            iArr = null;
        } else {
            iArr = new int[3];
            if (jSONArrayA2.length() == 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            color = Color.parseColor(jSONArrayA2.optString(0));
            if (color != -16777216) {
                throw new IllegalArgumentException("Transparent color is invalid");
            }
            iArr[0] = color;
            iArr[1] = jSONArrayA2.optInt(1);
            iArr[2] = jSONArrayA2.optInt(2);
        }
        if (iArr != null) {
            int i9 = iArr[0];
            i2 = iArr[1];
            int i10 = iArr[2];
            Notification notification5 = oq3Var.y;
            notification5.ledARGB = i9;
            notification5.ledOnMS = i2;
            notification5.ledOffMS = i10;
            if (i2 != 0) {
                i3 = 0;
            } else {
                i3 = 0;
            }
            notification5.flags = i3 | ((-2) & notification5.flags);
        }
        zW = o83Var.w("gcm.n.default_sound");
        r0 = zW;
        if (o83Var.w("gcm.n.default_vibrate_timings")) {
            r0 = (zW ? 1 : 0) | 2;
        }
        r1 = r0;
        if (o83Var.w("gcm.n.default_light_settings")) {
            r1 = (r0 == true ? 1 : 0) | 4;
        }
        notification = oq3Var.y;
        notification.defaults = r1;
        if ((r1 & 4) != 0) {
            notification.flags |= 1;
        }
        strC7 = o83Var.C("gcm.n.tag");
        if (TextUtils.isEmpty(strC7)) {
            strC7 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        String str3 = strC7;
        if (ko2Var != null) {
            Task task2 = ko2Var.c;
            ql3.u(task2);
            bitmap = (Bitmap) Tasks.await(task2, 5L, TimeUnit.SECONDS);
            oq3Var.e(bitmap);
            lq3 lq3Var2 = new lq3();
            if (bitmap == null) {
                iconCompat = null;
                z = true;
            } else {
                z = true;
                iconCompat = new IconCompat(1);
                iconCompat.b = bitmap;
            }
            lq3Var2.b = iconCompat;
            lq3Var2.c = null;
            lq3Var2.d = z;
            oq3Var.f(lq3Var2);
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Showing notification");
        }
        ((NotificationManager) ((FirebaseMessagingService) this.c).getSystemService("notification")).notify(str3, 0, oq3Var.b());
        return true;
    }

    public boolean x(CharSequence charSequence, int i, int i2, ay5 ay5Var) {
        if ((ay5Var.c & 3) == 0) {
            hb1 hb1Var = (hb1) this.d;
            vf3 vf3VarB = ay5Var.b();
            int iA = vf3VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) vf3VarB.d).getShort(iA + vf3VarB.a);
            }
            hb1Var.getClass();
            ThreadLocal threadLocal = hb1.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = hb1Var.a;
            String string = sb.toString();
            int i3 = vw3.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = ay5Var.c & 4;
            ay5Var.c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (ay5Var.c & 3) == 2;
    }

    public boolean y() {
        return !(((u35) ((uf2) this.b).b).isEmpty() && ((u35) ((uf2) this.d).b).isEmpty() && ((u35) ((uf2) this.c).b).isEmpty());
    }

    public void z() throws lg3 {
        if (((AtomicBoolean) this.d).get()) {
            throw new lg3("close() already called, can't call load().", 13);
        }
        if (((rf6) this.c) == null) {
            bc6 bc6Var = (bc6) this.b;
            kg3 kg3Var = bc6Var.a;
            rf6 rf6Var = new rf6(bc6Var);
            this.c = rf6Var;
            try {
                zzhk.zza(kg3Var.b());
                try {
                    try {
                        InputStream inputStreamOpen = kg3Var.b().getAssets().open(bc6Var.b);
                        byte[] bArrZza = zzee.zza(inputStreamOpen);
                        inputStreamOpen.close();
                        zzgf zzgfVarZzc = zzgf.zzc(bArrZza, zzkb.zza());
                        zzis.zza();
                        if (zzis.zzb()) {
                            zzgk zzgkVarZza = zzgl.zza();
                            zzgkVarZza.zza(true);
                            zzgl zzglVar = (zzgl) zzgkVarZza.zzk();
                            zzgc zzgcVar = (zzgc) zzgfVarZzc.zzq();
                            zzgcVar.zza(zzglVar);
                            zzgfVarZzc = (zzgf) zzgcVar.zzk();
                        }
                        zzhp zzhpVar = new zzhp();
                        zzhpVar.zzg(zzgfVarZzc);
                        zzhpVar.zzj(new AssetRegistryService(), new AssetRegistry(bc6Var.e));
                        rf6Var.b = zzhpVar;
                        rf6Var.f = new ConcurrentHashMap();
                        rf6Var.c = new zzhl(rf6Var.b);
                        ql3.x("setInputSidePackets must be called before the graph is started", !rf6Var.d.get());
                        ql3.x("setInputSidePackets must be called after packetCreator is created", rf6Var.c != null);
                        HashMap map = bc6Var.f;
                        if (!map.isEmpty()) {
                            HashMap map2 = new HashMap();
                            for (Map.Entry entry : map.entrySet()) {
                                map2.put((String) entry.getKey(), ((ge3) entry.getValue()).a(rf6Var.c));
                            }
                            zzhp zzhpVar2 = rf6Var.b;
                            ql3.u(zzhpVar2);
                            zzhpVar2.zzi(map2);
                        }
                        zzhp zzhpVar3 = rf6Var.b;
                        ql3.u(zzhpVar3);
                        zzhpVar3.zzd(bc6Var.d, new ub6(rf6Var, 27));
                        rf6 rf6Var2 = (rf6) this.c;
                        if (rf6Var2.d.getAndSet(true)) {
                            return;
                        }
                        zzhp zzhpVar4 = rf6Var2.b;
                        ql3.u(zzhpVar4);
                        zzhpVar4.zzk();
                        zzhp zzhpVar5 = rf6Var2.b;
                        ql3.u(zzhpVar5);
                        zzhpVar5.zzn();
                    } catch (IOException e2) {
                        throw new RuntimeException(e2);
                    }
                } catch (zzlb e3) {
                    throw new lg3(zzc.zzb(e3.getLocalizedMessage()), 13);
                }
            } catch (zzhu e4) {
                throw new lg3("Error loading MediaPipe graph. ".concat(String.valueOf(e4.getLocalizedMessage())), 13);
            }
        }
    }

    public /* synthetic */ rk(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ rk(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public rk(Context context, w14 w14Var, c1 c1Var) {
        this.a = 1;
        this.b = w14Var;
        this.c = c1Var;
        ((qw) w14Var).getClass();
        this.d = new nf6(context, "com.google.mlkit.MiniBenchmarkPersistence.mediapipe.mlkit-pose");
    }

    public rk(bc6 bc6Var) {
        this.a = 17;
        this.b = bc6Var;
        this.d = new AtomicBoolean(false);
    }

    public rk(StreamConfigurationMap streamConfigurationMap, l13 l13Var) {
        this.a = 27;
        this.b = new HashMap();
        new HashMap();
        new HashMap();
        this.c = new bj4(streamConfigurationMap, 26);
        this.d = l13Var;
    }

    public rk(int i) {
        this.a = i;
        int i2 = 3;
        switch (i) {
            case 3:
                this.b = new l83(16);
                long[] jArr = iq4.a;
                this.c = new hn3();
                this.d = new rh4(i2);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                this.b = new uf2(9);
                this.c = new uf2(9);
                this.d = new uf2(9);
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                long[] jArr2 = iq4.a;
                this.b = new hn3();
                break;
            case 26:
                this.b = new AtomicReference(ue6.M);
                this.c = new Object();
                break;
            default:
                this.d = new rh4(i2);
                break;
        }
    }

    public rk(FirebaseMessagingService firebaseMessagingService, o83 o83Var, ExecutorService executorService) {
        this.a = 11;
        this.b = executorService;
        this.c = firebaseMessagingService;
        this.d = o83Var;
    }

    public rk(File file) {
        this.a = 4;
        this.b = file;
        this.c = new File(file.getPath() + ".new");
        this.d = new File(file.getPath() + ".bak");
    }

    public rk(View view) {
        this.a = 14;
        this.b = view;
        this.c = f60.p0(new he(this, 6));
        this.d = new an4(view);
    }

    public rk(id0 id0Var) {
        this.a = 7;
        this.d = id0Var;
        this.b = new uf2(this, 5);
    }

    public rk(jx0 jx0Var) {
        this.a = 18;
        this.d = new CopyOnWriteArrayList();
        this.b = new HashMap();
        this.c = jx0Var;
    }

    public rk(Context context) {
        this.a = 0;
        this.d = context.getApplicationContext();
        this.c = new HashSet();
        this.b = new HashMap();
    }

    public rk(ua0 ua0Var, Size size) {
        Rational rational;
        this.a = 28;
        this.b = ua0Var;
        ua0Var.a();
        ua0Var.b();
        if (size != null) {
            rational = new Rational(size.getWidth(), size.getHeight());
        } else {
            List listI = ua0Var.i(256);
            if (listI.isEmpty()) {
                rational = null;
            } else {
                Size size2 = (Size) Collections.max(listI, new vw0(false));
                rational = new Rational(size2.getWidth(), size2.getHeight());
            }
        }
        this.c = rational;
        this.d = new zc5(ua0Var, rational);
    }

    public rk(wa0 wa0Var, hc1 hc1Var) {
        this.a = 29;
        this.c = wa0Var;
        this.b = hc1Var;
    }

    public rk(uw4 uw4Var, qf6 qf6Var, hb1 hb1Var, Set set) {
        this.a = 12;
        this.b = qf6Var;
        this.c = uw4Var;
        this.d = hb1Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            A(str, 0, str.length(), 1, true, new p2(str));
        }
    }

    public /* synthetic */ rk(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public rk(wq2 wq2Var) {
        this.a = 6;
        this.d = wq2Var;
        this.c = new AtomicBoolean(false);
        this.b = ((t80) wq2Var.c).d.schedule(new p80(this, 0), 2000L, TimeUnit.MILLISECONDS);
    }
}
