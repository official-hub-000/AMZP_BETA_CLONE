package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.inputmethod.InputMethodManager;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkDatabase_Impl;
import com.aurea.aurea.AureaApplication;
import com.aurea.aurea.mcp.McpAgentService;
import com.google.android.gms.internal.play_billing.zzbw;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class wq2 implements q90, qh4, td2, zx1, a72 {
    public static final Object d = new Object();
    public static w66 e;
    public static final wq2 f;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    static {
        Object obj = null;
        f = new wq2(2, obj, obj);
    }

    public wq2(Context context, Object obj, LinkedHashSet linkedHashSet) {
        this.a = 10;
        qf6 qf6Var = new qf6(16);
        this.b = new HashMap();
        this.c = qf6Var;
        ab0 ab0VarA = obj instanceof ab0 ? (ab0) obj : ab0.a(context, c93.Q());
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ((HashMap) this.b).put(str, new cd5(context, str, ab0VarA, (qf6) this.c));
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static wq2 m(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new wq2(20, channel, fileLockLock);
                } catch (IOException e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e4) {
                    e = e4;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e5) {
                e = e5;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e6) {
            e = e6;
            channel = null;
            fileLockLock = null;
        }
    }

    public static Task o(Context context, Intent intent, boolean z) {
        w66 w66Var;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (d) {
            try {
                if (e == null) {
                    e = new w66(context);
                }
                w66Var = e;
            } catch (Throwable th) {
                throw th;
            }
        }
        int i = 1;
        if (!z) {
            return w66Var.b(intent).continueWith(new sl(i), new mm(28));
        }
        if (uw4.j().o(context)) {
            synchronized (dl3.u0) {
                try {
                    dl3.K(context);
                    boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                    if (!booleanExtra) {
                        dl3.v0.a();
                    }
                    w66Var.b(intent).addOnCompleteListener(new l3(intent, 10));
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            w66Var.b(intent);
        }
        return Tasks.forResult(-1);
    }

    public static void r() {
        el3 el3Var = McpAgentService.a;
        synchronized (el3Var) {
            int i = McpAgentService.d - 1;
            if (i < 0) {
                i = 0;
            }
            McpAgentService.d = i;
            if (i == 0) {
                el3Var.T();
            }
        }
    }

    public static wq2 v(wq2 wq2Var, vp3 vp3Var, xl5 xl5Var, int i) {
        dy2 dy2Var = vp3Var;
        if ((i & 1) != 0) {
            dy2Var = (dy2) wq2Var.b;
        }
        int i2 = 2;
        if ((i & 2) != 0) {
            xl5Var = (xl5) wq2Var.c;
        }
        return new wq2(i2, dy2Var, xl5Var);
    }

    public void A(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.A(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void B(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.B(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void C(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.C(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void D(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.D(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void E(boolean z) {
        rb2 rb2Var = (rb2) this.c;
        rb2Var.t.getClass();
        db2 db2Var = rb2Var.v;
        if (db2Var != null) {
            db2Var.n().l.E(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void F(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.F(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void G(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.G(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void H(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.H(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void I(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.I(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void J(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.J(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void K(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.K(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public z00 L() throws gq3 {
        int[] iArr;
        if (((z00) this.c) == null) {
            uw4 uw4Var = (uw4) this.b;
            z00 z00Var = (z00) uw4Var.e;
            if (z00Var == null) {
                n83 n83Var = (n83) uw4Var.b;
                int i = n83Var.b;
                int i2 = n83Var.c;
                int i3 = 0;
                boolean z = true;
                if (i < 40 || i2 < 40) {
                    z00 z00Var2 = new z00(i, i2);
                    if (((byte[]) uw4Var.c).length < i) {
                        uw4Var.c = new byte[i];
                    }
                    int i4 = 0;
                    while (true) {
                        iArr = (int[]) uw4Var.d;
                        if (i4 >= 32) {
                            break;
                        }
                        iArr[i4] = 0;
                        i4++;
                    }
                    for (int i5 = 1; i5 < 5; i5++) {
                        byte[] bArrD = n83Var.d((i2 * i5) / 5, (byte[]) uw4Var.c);
                        int i6 = (i * 4) / 5;
                        for (int i7 = i / 5; i7 < i6; i7++) {
                            int i8 = (bArrD[i7] & 255) >> 3;
                            iArr[i8] = iArr[i8] + 1;
                        }
                    }
                    int length = iArr.length;
                    int i9 = 0;
                    int i10 = 0;
                    int i11 = 0;
                    for (int i12 = 0; i12 < length; i12++) {
                        int i13 = iArr[i12];
                        if (i13 > i9) {
                            i11 = i12;
                            i9 = i13;
                        }
                        if (i13 > i10) {
                            i10 = i13;
                        }
                    }
                    int i14 = 0;
                    int i15 = 0;
                    for (int i16 = 0; i16 < length; i16++) {
                        int i17 = i16 - i11;
                        int i18 = iArr[i16] * i17 * i17;
                        if (i18 > i15) {
                            i14 = i16;
                            i15 = i18;
                        }
                    }
                    if (i11 <= i14) {
                        int i19 = i11;
                        i11 = i14;
                        i14 = i19;
                    }
                    if (i11 - i14 <= length / 16) {
                        throw gq3.a();
                    }
                    int i20 = i11 - 1;
                    int i21 = -1;
                    int i22 = i20;
                    while (i20 > i14) {
                        int i23 = i20 - i14;
                        int i24 = (i10 - iArr[i20]) * (i11 - i20) * i23 * i23;
                        if (i24 > i21) {
                            i22 = i20;
                            i21 = i24;
                        }
                        i20--;
                    }
                    int i25 = i22 << 3;
                    byte[] bArrC = n83Var.c();
                    for (int i26 = 0; i26 < i2; i26++) {
                        int i27 = i26 * i;
                        for (int i28 = 0; i28 < i; i28++) {
                            if ((bArrC[i27 + i28] & 255) < i25) {
                                z00Var2.c(i28, i26);
                            }
                        }
                    }
                    uw4Var.e = z00Var2;
                } else {
                    byte[] bArrC2 = n83Var.c();
                    int i29 = i >> 3;
                    if ((i & 7) != 0) {
                        i29++;
                    }
                    int i30 = i2 >> 3;
                    if ((i2 & 7) != 0) {
                        i30++;
                    }
                    int i31 = i2 - 8;
                    int i32 = i - 8;
                    int i33 = 2;
                    int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i30, i29);
                    int i34 = 0;
                    while (true) {
                        int i35 = 8;
                        if (i34 >= i30) {
                            break;
                        }
                        int i36 = i3;
                        int i37 = i34 << 3;
                        if (i37 > i31) {
                            i37 = i31;
                        }
                        boolean z2 = z;
                        int i38 = i36;
                        while (i38 < i29) {
                            int i39 = i33;
                            int i40 = i38 << 3;
                            if (i40 > i32) {
                                i40 = i32;
                            }
                            int i41 = (i37 * i) + i40;
                            int i42 = i36;
                            int i43 = i42;
                            int i44 = i43;
                            int i45 = 255;
                            while (i42 < i35) {
                                byte[] bArr = bArrC2;
                                int i46 = i37;
                                int i47 = i36;
                                int i48 = i44;
                                int i49 = i45;
                                while (i47 < i35) {
                                    int i50 = i47;
                                    int i51 = bArr[i41 + i47] & 255;
                                    i43 += i51;
                                    if (i51 < i49) {
                                        i49 = i51;
                                    }
                                    if (i51 > i48) {
                                        i48 = i51;
                                    }
                                    i47 = i50 + 1;
                                    i35 = 8;
                                }
                                if (i48 - i49 > 24) {
                                    while (true) {
                                        i42++;
                                        i41 += i;
                                        if (i42 < 8) {
                                            int i52 = i36;
                                            for (int i53 = 8; i52 < i53; i53 = 8) {
                                                i43 += bArr[i41 + i52] & 255;
                                                i52++;
                                                i49 = i49;
                                            }
                                        }
                                    }
                                }
                                i42++;
                                i41 += i;
                                i45 = i49;
                                bArrC2 = bArr;
                                i37 = i46;
                                i35 = 8;
                                i44 = i48;
                            }
                            byte[] bArr2 = bArrC2;
                            int i54 = i37;
                            int i55 = i43 >> 6;
                            int i56 = i45;
                            if (i44 - i56 <= 24) {
                                i55 = i56 / 2;
                                if (i34 > 0 && i38 > 0) {
                                    int[] iArr3 = iArr2[i34 - 1];
                                    int i57 = i38 - 1;
                                    int i58 = (((iArr2[i34][i57] * 2) + iArr3[i38]) + iArr3[i57]) / 4;
                                    if (i56 < i58) {
                                        i55 = i58;
                                    }
                                }
                            }
                            iArr2[i34][i38] = i55;
                            i38++;
                            i33 = i39;
                            bArrC2 = bArr2;
                            i37 = i54;
                            i35 = 8;
                        }
                        i34++;
                        i3 = i36;
                        z = z2;
                    }
                    byte[] bArr3 = bArrC2;
                    int i59 = i3;
                    int i60 = i33;
                    z00 z00Var3 = new z00(i, i2);
                    int i61 = i59;
                    while (i61 < i30) {
                        int i62 = i61 << 3;
                        if (i62 > i31) {
                            i62 = i31;
                        }
                        int iMin = i61 < i60 ? 2 : Math.min(i61, i30 - 3);
                        int i63 = i59;
                        while (i63 < i29) {
                            int i64 = i63 << 3;
                            if (i64 > i32) {
                                i64 = i32;
                            }
                            int iMin2 = i63 < 2 ? 2 : Math.min(i63, i29 - 3);
                            int i65 = i61;
                            int i66 = -2;
                            int i67 = i59;
                            for (int i68 = 2; i66 <= i68; i68 = 2) {
                                int[] iArr4 = iArr2[iMin + i66];
                                i67 = iArr4[iMin2 - 2] + iArr4[iMin2 - 1] + iArr4[iMin2] + iArr4[iMin2 + 1] + iArr4[iMin2 + 2] + i67;
                                i66++;
                            }
                            int i69 = i67 / 25;
                            int i70 = (i62 * i) + i64;
                            int i71 = i29;
                            int i72 = i59;
                            while (true) {
                                if (i72 < 8) {
                                    int i73 = i62;
                                    int i74 = i59;
                                    for (int i75 = 8; i74 < i75; i75 = 8) {
                                        int i76 = i74;
                                        if ((bArr3[i70 + i74] & 255) <= i69) {
                                            z00Var3.c(i64 + i76, i73 + i72);
                                        }
                                        i74 = i76 + 1;
                                    }
                                    i72++;
                                    i70 += i;
                                    i62 = i73;
                                }
                            }
                            i63++;
                            i61 = i65;
                            i29 = i71;
                        }
                        i60 = 2;
                        i61++;
                    }
                    uw4Var.e = z00Var3;
                }
                z00Var = (z00) uw4Var.e;
            }
            this.c = z00Var;
        }
        return (z00) this.c;
    }

    public CameraCharacteristics M(String str) throws j90 {
        try {
            return ((CameraManager) this.b).getCameraCharacteristics(str);
        } catch (CameraAccessException e2) {
            throw new j90(e2);
        }
    }

    public LinkedHashSet N() {
        LinkedHashSet linkedHashSet;
        synchronized (this.b) {
            linkedHashSet = new LinkedHashSet(((LinkedHashMap) this.c).values());
        }
        return linkedHashSet;
    }

    public Set O() {
        return Collections.EMPTY_SET;
    }

    public InputMethodManager P() {
        return (InputMethodManager) ((iz2) this.c).getValue();
    }

    public nc3 Q() {
        return (nc3) ((ry3) this.c).getValue();
    }

    public void R(h80 h80Var) {
        synchronized (this.b) {
            try {
                h80Var.getClass();
                for (String str : new LinkedHashSet(h80Var.f)) {
                    pa3.H("CameraRepository", "Added camera: " + str);
                    ((LinkedHashMap) this.c).put(str, h80Var.a(str));
                }
            } catch (mc0 e2) {
                throw new gq2(e2);
            }
        }
    }

    public AutofillId S(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return uk.c(fa.e(this.c), ((View) this.b).getAutofillId(), j);
        }
        return null;
    }

    public void T(s92 s92Var) {
        h02 h02Var = (h02) this.c;
        ub6 ub6Var = (ub6) this.b;
        int i = s92Var.b;
        if (i != 0) {
            h02Var.execute(new u70(ub6Var, i, 0));
        } else {
            h02Var.execute(new yd2(2, ub6Var, s92Var.a));
        }
    }

    public void U(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws j90 {
        executor.getClass();
        stateCallback.getClass();
        try {
            ((CameraManager) this.b).openCamera(str, new m80(executor, stateCallback), ((eb0) this.c).b);
        } catch (CameraAccessException e2) {
            throw new j90(e2);
        }
    }

    public Task V(final Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        final Context context = (Context) this.b;
        sl slVar = (sl) this.c;
        boolean z = context.getApplicationInfo().targetSdkVersion >= 26;
        final boolean z2 = (intent.getFlags() & 268435456) != 0;
        return (!z || z2) ? Tasks.call(slVar, new Callable() { // from class: i42
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String str;
                ServiceInfo serviceInfo;
                String str2;
                int i;
                ComponentName componentNameStartService;
                Context context2 = context;
                Intent intent2 = intent;
                uw4 uw4VarJ = uw4.j();
                uw4VarJ.getClass();
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Starting service");
                }
                ((ArrayDeque) uw4VarJ.e).offer(intent2);
                Intent intent3 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent3.setPackage(context2.getPackageName());
                synchronized (uw4VarJ) {
                    try {
                        str = (String) uw4VarJ.b;
                        if (str == null) {
                            ResolveInfo resolveInfoResolveService = context2.getPackageManager().resolveService(intent3, 0);
                            if (resolveInfoResolveService == null || (serviceInfo = resolveInfoResolveService.serviceInfo) == null) {
                                Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                            } else if (!context2.getPackageName().equals(serviceInfo.packageName) || (str2 = serviceInfo.name) == null) {
                                Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + "/" + serviceInfo.name);
                            } else {
                                if (str2.startsWith(".")) {
                                    uw4VarJ.b = context2.getPackageName() + serviceInfo.name;
                                } else {
                                    uw4VarJ.b = serviceInfo.name;
                                }
                                str = (String) uw4VarJ.b;
                            }
                            str = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (str != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Restricting intent to a specific service: ".concat(str));
                    }
                    intent3.setClassName(context2.getPackageName(), str);
                }
                try {
                    if (uw4VarJ.o(context2)) {
                        componentNameStartService = dl3.h0(context2, intent3);
                    } else {
                        componentNameStartService = context2.startService(intent3);
                        Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
                    }
                    if (componentNameStartService == null) {
                        Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                        i = 404;
                    } else {
                        i = -1;
                    }
                } catch (IllegalStateException e2) {
                    Log.e("FirebaseMessaging", "Failed to start service while in background: " + e2);
                    i = 402;
                } catch (SecurityException e3) {
                    Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e3);
                    i = 401;
                }
                return Integer.valueOf(i);
            }
        }).continueWithTask(slVar, new Continuation() { // from class: j42
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return ((Integer) task.getResult()).intValue() != 402 ? task : wq2.o(context, intent, z2).continueWith(new sl(1), new mm(27));
            }
        }) : o(context, intent, z2);
    }

    public void W(sw4 sw4Var, o80 o80Var) {
        za0 za0Var;
        eb0 eb0Var = (eb0) this.c;
        synchronized (eb0Var.a) {
            try {
                za0Var = (za0) eb0Var.a.get(o80Var);
                if (za0Var == null) {
                    za0Var = new za0(sw4Var, o80Var);
                    eb0Var.a.put(o80Var, za0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ((CameraManager) this.b).registerAvailabilityCallback(za0Var, eb0Var.b);
    }

    public void X() {
        try {
            ((FileLock) this.c).release();
            ((FileChannel) this.b).close();
        } catch (IOException e2) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e2);
        }
    }

    public int Y(CaptureRequest captureRequest, sw4 sw4Var, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.b).setRepeatingRequest(captureRequest, new e80(sw4Var, captureCallback), ((z90) this.c).a);
    }

    public void Z() {
        Object sk4Var;
        el3 el3Var = McpAgentService.a;
        Context applicationContext = ((AureaApplication) this.b).getApplicationContext();
        if (ra3.b()) {
            try {
                sk4Var = applicationContext.startService(new Intent(applicationContext, (Class<?>) McpAgentService.class).setAction("com.aurea.aurea.mcp.STOP_SERVICE"));
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            if (tk4.a(sk4Var) != null) {
                el3 el3Var2 = McpAgentService.a;
                try {
                    applicationContext.stopService(new Intent(applicationContext, (Class<?>) McpAgentService.class));
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // defpackage.q90
    public zf5 a() {
        return (zf5) this.b;
    }

    public void a0(CameraManager.AvailabilityCallback availabilityCallback) {
        za0 za0Var;
        if (availabilityCallback != null) {
            eb0 eb0Var = (eb0) this.c;
            synchronized (eb0Var.a) {
                za0Var = (za0) eb0Var.a.remove(availabilityCallback);
            }
        } else {
            za0Var = null;
        }
        if (za0Var != null) {
            synchronized (za0Var.c) {
                za0Var.d = true;
            }
        }
        ((CameraManager) this.b).unregisterAvailabilityCallback(za0Var);
    }

    @Override // defpackage.q90
    public long b() {
        Long l = (Long) ((CaptureResult) this.c).get(CaptureResult.SENSOR_TIMESTAMP);
        if (l == null) {
            return -1L;
        }
        return l.longValue();
    }

    public void b0(Annotation annotation) {
        if (((HashMap) this.c) == null) {
            this.c = new HashMap();
        }
        ((HashMap) this.c).put(annotation.annotationType(), annotation);
    }

    @Override // defpackage.a72
    public Object c(b72 b72Var, n31 n31Var) {
        Object objC = ((rh0) this.b).c(new c9(new di4(), b72Var, (yn1) this.c, 3), n31Var);
        return objC == v41.a ? objC : vy5.a;
    }

    @Override // defpackage.q90
    public n90 e() {
        Integer num = (Integer) ((CaptureResult) this.c).get(CaptureResult.CONTROL_AE_STATE);
        n90 n90Var = n90.a;
        if (num == null) {
            return n90Var;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return n90.b;
        }
        if (iIntValue != 1) {
            if (iIntValue == 2) {
                return n90.e;
            }
            if (iIntValue == 3) {
                return n90.f;
            }
            if (iIntValue == 4) {
                return n90.d;
            }
            if (iIntValue != 5) {
                pa3.J("C2CameraCaptureResult", "Undefined ae state: " + num);
                return n90Var;
            }
        }
        return n90.c;
    }

    @Override // defpackage.qh4
    public bt2 f(ph4 ph4Var, Object obj) {
        bt2 bt2VarF;
        n01 n01Var = (n01) this.b;
        if (n01Var == null) {
            n01Var = null;
        }
        bt2 bt2Var = bt2.a;
        if (n01Var == null || (bt2VarF = n01Var.f(ph4Var, obj)) == null) {
            bt2VarF = bt2Var;
        }
        if (bt2VarF != bt2Var) {
            return bt2VarF;
        }
        yk3 yk3Var = (yk3) this.c;
        yk3Var.f = hk0.u0(new yw3(ph4Var, obj), yk3Var.f);
        return bt2.b;
    }

    @Override // defpackage.qh4
    public void g() {
    }

    @Override // defpackage.zx1
    public Object getResult() {
        return (yy5) this.b;
    }

    @Override // defpackage.q90
    public p90 h() {
        Integer num = (Integer) ((CaptureResult) this.c).get(CaptureResult.CONTROL_AWB_STATE);
        p90 p90Var = p90.a;
        if (num == null) {
            return p90Var;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return p90.b;
        }
        if (iIntValue == 1) {
            return p90.c;
        }
        if (iIntValue == 2) {
            return p90.d;
        }
        if (iIntValue == 3) {
            return p90.e;
        }
        pa3.J("C2CameraCaptureResult", "Undefined awb state: " + num);
        return p90Var;
    }

    @Override // defpackage.qh4
    public void i(Object obj) {
    }

    @Override // defpackage.q90
    public CaptureResult j() {
        return (CaptureResult) this.c;
    }

    @Override // defpackage.zx1
    public boolean k(CharSequence charSequence, int i, int i2, ay5 ay5Var) {
        if ((ay5Var.c & 4) > 0) {
            return true;
        }
        if (((yy5) this.b) == null) {
            this.b = new yy5(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((qf6) this.c).getClass();
        ((yy5) this.b).setSpan(new by5(ay5Var), i, i2, 33);
        return true;
    }

    @Override // defpackage.q90
    public o90 l() {
        Integer num = (Integer) ((CaptureResult) this.c).get(CaptureResult.CONTROL_AF_STATE);
        o90 o90Var = o90.a;
        if (num == null) {
            return o90Var;
        }
        switch (num.intValue()) {
            case 0:
                return o90.b;
            case 1:
            case 3:
                return o90.c;
            case 2:
                return o90.d;
            case 4:
                return o90.f;
            case 5:
                return o90.S;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return o90.e;
            default:
                pa3.J("C2CameraCaptureResult", "Undefined af state: " + num);
                return o90Var;
        }
    }

    public jl5 n(List list) {
        ck1 ck1Var;
        Exception e2;
        try {
            int size = list.size();
            int i = 0;
            ck1Var = null;
            while (i < size) {
                try {
                    ck1 ck1Var2 = (ck1) list.get(i);
                    try {
                        ck1Var2.a((ml1) this.c);
                        i++;
                        ck1Var = ck1Var2;
                    } catch (Exception e3) {
                        e2 = e3;
                        ck1Var = ck1Var2;
                        StringBuilder sb = new StringBuilder();
                        StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                        sb2.append(((ml1) this.c).a.c());
                        sb2.append(", composition=");
                        sb2.append(((ml1) this.c).c());
                        sb2.append(", selection=");
                        ml1 ml1Var = (ml1) this.c;
                        sb2.append((Object) bn5.h(h66.M(ml1Var.b, ml1Var.c)));
                        sb2.append("):");
                        sb.append(sb2.toString());
                        sb.append('\n');
                        hk0.l0(list, sb, "\n", new j(ck1Var, this), 60);
                        throw new RuntimeException(sb.toString(), e2);
                    }
                } catch (Exception e4) {
                    e2 = e4;
                }
            }
            ml1 ml1Var2 = (ml1) this.c;
            ml1Var2.getClass();
            ui uiVar = new ui(ml1Var2.a.toString());
            ml1 ml1Var3 = (ml1) this.c;
            long jM = h66.M(ml1Var3.b, ml1Var3.c);
            bn5 bn5Var = bn5.g(((jl5) this.b).b) ? null : new bn5(jM);
            jl5 jl5Var = new jl5(uiVar, bn5Var != null ? bn5Var.a : h66.M(bn5.e(jM), bn5.f(jM)), ((ml1) this.c).c());
            this.b = jl5Var;
            return jl5Var;
        } catch (Exception e5) {
            ck1Var = null;
            e2 = e5;
        }
    }

    @Override // defpackage.td2
    public void onSuccess(Object obj) {
        qd5 qd5Var = (qd5) obj;
        qd5Var.getClass();
        ((rd5) ((uw) this.c).b).b(qd5Var);
    }

    public q00 p() {
        ArrayList arrayList = (ArrayList) this.b;
        boolean z = true;
        boolean z2 = (arrayList == null || arrayList.isEmpty()) ? false : true;
        if (!z2) {
            z52.o("Details of the products must be provided.");
            return null;
        }
        ArrayList arrayList2 = (ArrayList) this.b;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                if (((p00) obj) == null) {
                    z52.o("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
        }
        q00 q00Var = new q00();
        q00Var.a = z2 && !((p00) ((ArrayList) this.b).get(0)).a.b.optString("packageName").isEmpty();
        ((xi3) this.c).getClass();
        if (TextUtils.isEmpty(null) && TextUtils.isEmpty(null)) {
            z = false;
        }
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (z && !zIsEmpty) {
            z52.o("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
            return null;
        }
        q00Var.b = new el3(15);
        q00Var.d = new ArrayList();
        ArrayList arrayList3 = (ArrayList) this.b;
        q00Var.c = arrayList3 != null ? zzbw.zzj(arrayList3) : zzbw.zzk();
        return q00Var;
    }

    public p42 q() {
        return new p42((String) this.b, ((HashMap) this.c) == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap((HashMap) this.c)));
    }

    @Override // defpackage.td2
    public void s(Throwable th) {
        int i = ((ld5) this.b).f;
        if (i == 2 && (th instanceof CancellationException)) {
            pa3.H("DualSurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
            return;
        }
        pa3.v0("DualSurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + br3.t(i), th);
    }

    public void t() {
        rk rkVar = (rk) this.b;
        if (rkVar != null) {
            ((AtomicBoolean) rkVar.c).set(true);
            ((ScheduledFuture) rkVar.b).cancel(true);
        }
        this.b = null;
    }

    public String toString() {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                try {
                    return L().toString();
                } catch (gq3 unused) {
                    return "";
                }
            default:
                return super.toString();
        }
    }

    public int u(ArrayList arrayList, sw4 sw4Var, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.b).captureBurst(arrayList, new e80(sw4Var, captureCallback), ((z90) this.c).a);
    }

    public void w(fx4 fx4Var) throws j90 {
        CameraDevice cameraDevice = (CameraDevice) this.b;
        cameraDevice.getClass();
        ex4 ex4Var = fx4Var.a;
        ex4Var.c().getClass();
        List listD = ex4Var.d();
        if (listD == null) {
            z52.o("Invalid output configurations");
            return;
        }
        if (ex4Var.f() == null) {
            z52.o("Invalid executor");
            return;
        }
        String id = cameraDevice.getId();
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            String strB = ((dv3) it.next()).a.b();
            if (strB != null && !strB.isEmpty()) {
                pa3.u0("CameraDeviceCompat", a80.n("Camera ", id, ": Camera doesn't support physicalCameraId ", strB, ". Ignoring."));
            }
        }
        x90 x90Var = new x90(ex4Var.f(), ex4Var.c());
        List listD2 = ex4Var.d();
        oa0 oa0Var = (oa0) this.c;
        oa0Var.getClass();
        Handler handler = oa0Var.a;
        uq2 uq2VarE = ex4Var.e();
        try {
            if (uq2VarE != null) {
                InputConfiguration inputConfiguration = uq2VarE.a.a;
                inputConfiguration.getClass();
                cameraDevice.createReprocessableCaptureSessionByConfigurations(inputConfiguration, fx4.a(listD2), x90Var, handler);
            } else {
                if (ex4Var.b() != 1) {
                    cameraDevice.createCaptureSessionByOutputConfigurations(fx4.a(listD2), x90Var, handler);
                    return;
                }
                ArrayList arrayList = new ArrayList(listD2.size());
                Iterator it2 = listD2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((OutputConfiguration) ((dv3) it2.next()).a.a()).getSurface());
                }
                cameraDevice.createConstrainedHighSpeedCaptureSession(arrayList, x90Var, handler);
            }
        } catch (CameraAccessException e2) {
            throw new j90(e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    public ArrayList x() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        an4 an4Var = (an4) this.c;
        Context context = (Context) this.b;
        Class cls = (Class) an4Var.b;
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) cls), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", cls + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str)) && str.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new wx0((String) it.next(), 0));
        }
        return arrayList2;
    }

    public void y(boolean z) {
        db2 db2Var = ((rb2) this.c).v;
        if (db2Var != null) {
            db2Var.n().l.y(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void z(boolean z) {
        rb2 rb2Var = (rb2) this.c;
        rb2Var.t.getClass();
        db2 db2Var = rb2Var.v;
        if (db2Var != null) {
            db2Var.n().l.z(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xf6.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public /* synthetic */ wq2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ wq2(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public wq2(sy2 sy2Var, nc3 nc3Var) {
        this.a = 28;
        this.b = sy2Var;
        this.c = bj3.P(nc3Var);
    }

    public wq2(uw4 uw4Var) {
        this.a = 6;
        this.b = uw4Var;
    }

    public wq2(CameraCaptureSession cameraCaptureSession, z90 z90Var) {
        this.a = 11;
        cameraCaptureSession.getClass();
        this.b = cameraCaptureSession;
        this.c = z90Var;
    }

    public wq2(lc0 lc0Var) {
        this.a = 15;
        this.b = lc0Var;
        pm3 pm3Var = new pm3();
        this.c = pm3Var;
        pm3Var.i(new jv(5, null));
    }

    public wq2(CameraDevice cameraDevice, oa0 oa0Var) {
        this.a = 12;
        cameraDevice.getClass();
        this.b = cameraDevice;
        this.c = oa0Var;
    }

    public wq2() {
        this.a = 14;
        this.b = new Object();
        this.c = new LinkedHashMap();
        new HashSet();
    }

    public wq2(WorkDatabase_Impl workDatabase_Impl) {
        this.a = 29;
        this.b = Collections.newSetFromMap(new IdentityHashMap());
        this.c = workDatabase_Impl;
    }

    public wq2(Context context, eb0 eb0Var) {
        this.a = 13;
        this.b = (CameraManager) context.getSystemService("camera");
        this.c = eb0Var;
    }

    public wq2(rb2 rb2Var) {
        this.a = 27;
        this.b = new CopyOnWriteArrayList();
        this.c = rb2Var;
    }

    public wq2(Context context) {
        this.a = 1;
        this.b = context;
        this.c = new sl(1);
    }

    public wq2(View view) {
        this.a = 0;
        this.b = view;
        this.c = f60.p0(new we(this, 23));
    }

    public /* synthetic */ wq2(int i) {
        this.a = i;
    }

    public wq2(String str) {
        this.a = 25;
        this.c = null;
        this.b = str;
    }

    public wq2(sj sjVar) {
        this.a = 23;
        this.b = sjVar;
        ey1 ey1Var = new ey1(sjVar);
        this.c = ey1Var;
        sjVar.addTextChangedListener(ey1Var);
        if (vx1.b == null) {
            synchronized (vx1.a) {
                try {
                    if (vx1.b == null) {
                        vx1 vx1Var = new vx1();
                        try {
                            vx1.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, vx1.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        vx1.b = vx1Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        sjVar.setEditableFactory(vx1.b);
    }

    public wq2(AureaApplication aureaApplication) {
        this.a = 3;
        this.b = aureaApplication;
        this.c = new Handler(Looper.getMainLooper());
    }

    public wq2(t80 t80Var) {
        this.a = 9;
        this.c = t80Var;
        this.b = null;
    }
}
