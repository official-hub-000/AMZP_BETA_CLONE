package com.google.android.gms.dynamite;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.CrashUtils;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import myobfuscated.p037Bg.z;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class DynamiteModule {
    public static Boolean g = null;
    public static String h = null;
    public static boolean i = false;
    public static int j = -1;
    public static Boolean k;
    public static zzp o;
    public static zzq p;
    public final Context a;
    public static final ThreadLocal l = new ThreadLocal();
    public static final z m = new z(2);
    public static final a n = new a();
    public static final b b = new b();
    public static final c c = new c();
    public static final d d = new d();
    public static final e e = new e();
    public static final f f = new f();

    @DynamiteApi
    public static class DynamiteLoaderClassLoader {
        public static ClassLoader sClassLoader;
    }

    @KeepForSdk
    public static class LoadingException extends Exception {
        public /* synthetic */ LoadingException(String str, Throwable th, byte[] bArr) {
            super(str, th);
        }

        public /* synthetic */ LoadingException(String str, byte[] bArr) {
            super(str);
        }
    }

    public interface VersionPolicy {

        @KeepForSdk
        public interface IVersions {
            int a(Context context, String str, boolean z);

            int b(Context context, String str);
        }

        @KeepForSdk
        public static class SelectionResult {
            public int a = 0;
            public int b = 0;
            public int c = 0;
        }

        SelectionResult a(Context context, String str, IVersions iVersions);
    }

    public DynamiteModule(Context context) {
        this.a = context;
    }

    public static int a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (Objects.a(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String strValueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 50 + String.valueOf(str).length() + 1);
            sb2.append("Module descriptor id '");
            sb2.append(strValueOf);
            sb2.append("' didn't match expected id '");
            sb2.append(str);
            sb2.append("'");
            Log.e("DynamiteModule", sb2.toString());
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 45);
            sb3.append("Local module descriptor class for ");
            sb3.append(str);
            sb3.append(" not found.");
            Log.w("DynamiteModule", sb3.toString());
            return 0;
        } catch (Exception e2) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0248 A[Catch: all -> 0x0230, LoadingException -> 0x0233, RemoteException -> 0x0236, TryCatch #11 {RemoteException -> 0x0236, LoadingException -> 0x0233, all -> 0x0230, blocks: (B:89:0x0221, B:102:0x0269, B:104:0x026f, B:105:0x0278, B:106:0x0280, B:96:0x0239, B:97:0x0243, B:100:0x0248, B:101:0x0259, B:107:0x0281, B:108:0x028b, B:109:0x028c, B:110:0x0296, B:118:0x02a8), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:101:0x0259 A[Catch: all -> 0x0230, LoadingException -> 0x0233, RemoteException -> 0x0236, TryCatch #11 {RemoteException -> 0x0236, LoadingException -> 0x0233, all -> 0x0230, blocks: (B:89:0x0221, B:102:0x0269, B:104:0x026f, B:105:0x0278, B:106:0x0280, B:96:0x0239, B:97:0x0243, B:100:0x0248, B:101:0x0259, B:107:0x0281, B:108:0x028b, B:109:0x028c, B:110:0x0296, B:118:0x02a8), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:104:0x026f A[Catch: all -> 0x0230, LoadingException -> 0x0233, RemoteException -> 0x0236, TryCatch #11 {RemoteException -> 0x0236, LoadingException -> 0x0233, all -> 0x0230, blocks: (B:89:0x0221, B:102:0x0269, B:104:0x026f, B:105:0x0278, B:106:0x0280, B:96:0x0239, B:97:0x0243, B:100:0x0248, B:101:0x0259, B:107:0x0281, B:108:0x028b, B:109:0x028c, B:110:0x0296, B:118:0x02a8), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0278 A[Catch: all -> 0x0230, LoadingException -> 0x0233, RemoteException -> 0x0236, TryCatch #11 {RemoteException -> 0x0236, LoadingException -> 0x0233, all -> 0x0230, blocks: (B:89:0x0221, B:102:0x0269, B:104:0x026f, B:105:0x0278, B:106:0x0280, B:96:0x0239, B:97:0x0243, B:100:0x0248, B:101:0x0259, B:107:0x0281, B:108:0x028b, B:109:0x028c, B:110:0x0296, B:118:0x02a8), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0281 A[Catch: all -> 0x0230, LoadingException -> 0x0233, RemoteException -> 0x0236, TryCatch #11 {RemoteException -> 0x0236, LoadingException -> 0x0233, all -> 0x0230, blocks: (B:89:0x0221, B:102:0x0269, B:104:0x026f, B:105:0x0278, B:106:0x0280, B:96:0x0239, B:97:0x0243, B:100:0x0248, B:101:0x0259, B:107:0x0281, B:108:0x028b, B:109:0x028c, B:110:0x0296, B:118:0x02a8), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:109:0x028c A[Catch: all -> 0x0230, LoadingException -> 0x0233, RemoteException -> 0x0236, TryCatch #11 {RemoteException -> 0x0236, LoadingException -> 0x0233, all -> 0x0230, blocks: (B:89:0x0221, B:102:0x0269, B:104:0x026f, B:105:0x0278, B:106:0x0280, B:96:0x0239, B:97:0x0243, B:100:0x0248, B:101:0x0259, B:107:0x0281, B:108:0x028b, B:109:0x028c, B:110:0x0296, B:118:0x02a8), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:113:0x029b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0313  */
    /* JADX WARN: Code duplicated, block: B:136:0x0319  */
    /* JADX WARN: Code duplicated, block: B:139:0x0322  */
    /* JADX WARN: Code duplicated, block: B:144:0x0334 A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:5:0x0042, B:9:0x00b9, B:16:0x00c5, B:19:0x00cb, B:31:0x00f8, B:119:0x02a9, B:120:0x02b4, B:128:0x02c4, B:130:0x02ec, B:132:0x02fb, B:142:0x032b, B:143:0x0333, B:123:0x02b7, B:124:0x02b8, B:125:0x02c0, B:144:0x0334, B:145:0x0355, B:146:0x0356, B:147:0x03a8), top: B:159:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x00f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0143 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x00cb A[Catch: all -> 0x00c0, TRY_LEAVE, TryCatch #0 {all -> 0x00c0, blocks: (B:5:0x0042, B:9:0x00b9, B:16:0x00c5, B:19:0x00cb, B:31:0x00f8, B:119:0x02a9, B:120:0x02b4, B:128:0x02c4, B:130:0x02ec, B:132:0x02fb, B:142:0x032b, B:143:0x0333, B:123:0x02b7, B:124:0x02b8, B:125:0x02c0, B:144:0x0334, B:145:0x0355, B:146:0x0356, B:147:0x03a8), top: B:159:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:23:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:36:0x0103 A[Catch: all -> 0x0297, TryCatch #9 {all -> 0x0297, blocks: (B:34:0x00fd, B:36:0x0103, B:37:0x0105), top: B:165:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0108 A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TRY_ENTER, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:41:0x010f A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0148 A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TRY_ENTER, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01cb A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01d7 A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:83:0x020e A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0215 A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:87:0x021d A[Catch: all -> 0x0183, LoadingException -> 0x0188, RemoteException -> 0x018d, TRY_LEAVE, TryCatch #10 {RemoteException -> 0x018d, LoadingException -> 0x0188, all -> 0x0183, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0142, B:46:0x0148, B:48:0x0150, B:50:0x0154, B:51:0x0162, B:58:0x016d, B:66:0x01a7, B:68:0x01af, B:69:0x01b6, B:70:0x01be, B:65:0x0192, B:73:0x01c1, B:74:0x01c2, B:75:0x01ca, B:76:0x01cb, B:77:0x01d3, B:80:0x01d6, B:81:0x01d7, B:83:0x020e, B:85:0x0215, B:87:0x021d), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0239 A[Catch: all -> 0x0230, LoadingException -> 0x0233, RemoteException -> 0x0236, TryCatch #11 {RemoteException -> 0x0236, LoadingException -> 0x0233, all -> 0x0230, blocks: (B:89:0x0221, B:102:0x0269, B:104:0x026f, B:105:0x0278, B:106:0x0280, B:96:0x0239, B:97:0x0243, B:100:0x0248, B:101:0x0259, B:107:0x0281, B:108:0x028b, B:109:0x028c, B:110:0x0296, B:118:0x02a8), top: B:162:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0244  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [com.google.android.gms.dynamite.DynamiteModule$VersionPolicy] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v7, types: [android.content.Context] */
    public static DynamiteModule c(Context context, VersionPolicy versionPolicy, String str) throws LoadingException {
        ?? r6;
        int i2;
        DynamiteModule dynamiteModule;
        Cursor cursor;
        int i3;
        ?? r7;
        Boolean bool;
        zzp zzpVarH;
        int iZzi;
        IObjectWrapper iObjectWrapperA0;
        Object objB0;
        myobfuscated.p179Ig.d dVar;
        zzq zzqVar;
        myobfuscated.p179Ig.d dVar2;
        boolean z;
        IObjectWrapper iObjectWrapperA1;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new LoadingException("null application Context", null);
        }
        ThreadLocal threadLocal = l;
        myobfuscated.p179Ig.d dVar3 = (myobfuscated.p179Ig.d) threadLocal.get();
        myobfuscated.p179Ig.d dVar4 = new myobfuscated.p179Ig.d();
        threadLocal.set(dVar4);
        z zVar = m;
        Long l2 = (Long) zVar.get();
        long jLongValue = l2.longValue();
        try {
            zVar.set(Long.valueOf(SystemClock.uptimeMillis()));
            VersionPolicy.SelectionResult selectionResultA = versionPolicy.a(context, str, n);
            int i4 = selectionResultA.a;
            int i5 = selectionResultA.b;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 26 + String.valueOf(i4).length() + 19 + String.valueOf(str).length() + 1 + String.valueOf(i5).length());
            sb.append("Considering local module ");
            sb.append(str);
            sb.append(":");
            sb.append(i4);
            sb.append(" and remote module ");
            sb.append(str);
            sb.append(":");
            sb.append(i5);
            Log.i("DynamiteModule", sb.toString());
            int i6 = selectionResultA.c;
            if (i6 != 0) {
                if (i6 != -1) {
                    if (i6 == 1 || selectionResultA.b != 0) {
                        if (i6 == -1) {
                            Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                            DynamiteModule dynamiteModule2 = new DynamiteModule(applicationContext);
                            if (jLongValue == 0) {
                                zVar.remove();
                            } else {
                                zVar.set(l2);
                            }
                            cursor2 = dVar4.a;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            threadLocal.set(dVar3);
                            return dynamiteModule2;
                        }
                        if (i6 == 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i6).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i6);
                            throw new LoadingException(sb2.toString(), null);
                        }
                        try {
                            try {
                                i3 = selectionResultA.b;
                                try {
                                    try {
                                        try {
                                            synchronized (DynamiteModule.class) {
                                                try {
                                                    if (e(context)) {
                                                        throw new LoadingException("Remote loading disabled", null);
                                                    }
                                                    bool = g;
                                                    if (bool != null) {
                                                        throw new LoadingException("Failed to determine which loading route to use.", null);
                                                    }
                                                    if (bool.booleanValue()) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i3).length());
                                                        sb3.append("Selected remote version of ");
                                                        sb3.append(str);
                                                        sb3.append(", version >= ");
                                                        sb3.append(i3);
                                                        Log.i("DynamiteModule", sb3.toString());
                                                        synchronized (DynamiteModule.class) {
                                                            zzqVar = p;
                                                        }
                                                        if (zzqVar != null) {
                                                            throw new LoadingException("DynamiteLoaderV2 was not cached.", null);
                                                        }
                                                        dVar2 = (myobfuscated.p179Ig.d) threadLocal.get();
                                                        if (dVar2 != null || dVar2.a == null) {
                                                            throw new LoadingException("No result cursor", null);
                                                        }
                                                        Context applicationContext2 = context.getApplicationContext();
                                                        Cursor cursor3 = dVar2.a;
                                                        new ObjectWrapper(null);
                                                        synchronized (DynamiteModule.class) {
                                                            z = j >= 2;
                                                        }
                                                        if (z) {
                                                            Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                            iObjectWrapperA1 = zzqVar.b0(new ObjectWrapper(applicationContext2), str, i3, new ObjectWrapper(cursor3));
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                            iObjectWrapperA1 = zzqVar.a0(new ObjectWrapper(applicationContext2), str, i3, new ObjectWrapper(cursor3));
                                                        }
                                                        Context context2 = (Context) ObjectWrapper.b0(iObjectWrapperA1);
                                                        if (context2 == null) {
                                                            throw new LoadingException("Failed to get module context", null);
                                                        }
                                                        dynamiteModule = new DynamiteModule(context2);
                                                    } else {
                                                        StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i3).length());
                                                        sb4.append("Selected remote version of ");
                                                        sb4.append(str);
                                                        sb4.append(", version >= ");
                                                        sb4.append(i3);
                                                        Log.i("DynamiteModule", sb4.toString());
                                                        zzpVarH = h(context);
                                                        if (zzpVarH != null) {
                                                            throw new LoadingException("Failed to create IDynamiteLoader.", null);
                                                        }
                                                        iZzi = zzpVarH.zzi();
                                                        if (iZzi >= 3) {
                                                            dVar = (myobfuscated.p179Ig.d) threadLocal.get();
                                                            if (dVar != null) {
                                                                throw new LoadingException("No cached result cursor holder", null);
                                                            }
                                                            iObjectWrapperA0 = zzpVarH.f0(new ObjectWrapper(context), str, i3, new ObjectWrapper(dVar.a));
                                                        } else if (iZzi == 2) {
                                                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                            iObjectWrapperA0 = zzpVarH.c0(new ObjectWrapper(context), str, i3);
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                            iObjectWrapperA0 = zzpVarH.a0(new ObjectWrapper(context), str, i3);
                                                        }
                                                        objB0 = ObjectWrapper.b0(iObjectWrapperA0);
                                                        if (objB0 != null) {
                                                            throw new LoadingException("Failed to load remote module.", null);
                                                        }
                                                        dynamiteModule = new DynamiteModule((Context) objB0);
                                                    }
                                                    if (jLongValue == 0) {
                                                        m.remove();
                                                    } else {
                                                        m.set(l2);
                                                    }
                                                    cursor = dVar4.a;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    l.set(dVar3);
                                                    return dynamiteModule;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (RemoteException e2) {
                                        e = e2;
                                        throw new LoadingException("Failed to load remote module.", e, null);
                                    } catch (LoadingException e3) {
                                        throw e3;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r7 = i4;
                                        CrashUtils.a(r7, th);
                                        throw new LoadingException("Failed to load remote module.", th, null);
                                    }
                                } catch (RemoteException e4) {
                                    e = e4;
                                    throw new LoadingException("Failed to load remote module.", e, null);
                                } catch (LoadingException e5) {
                                    throw e5;
                                } catch (Throwable th4) {
                                    th = th4;
                                    r7 = context;
                                    CrashUtils.a(r7, th);
                                    throw new LoadingException("Failed to load remote module.", th, null);
                                }
                            } catch (LoadingException e6) {
                                e = e6;
                                r6 = context;
                                String message = e.getMessage();
                                StringBuilder sb5 = new StringBuilder(String.valueOf(message).length() + 30);
                                sb5.append("Failed to load remote module: ");
                                sb5.append(message);
                                Log.w("DynamiteModule", sb5.toString());
                                i2 = selectionResultA.a;
                                if (i2 != 0 || versionPolicy.a(r6, str, new g(i2)).c != -1) {
                                    throw new LoadingException("Remote load failed. No local fallback found.", e, null);
                                }
                                Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                                dynamiteModule = new DynamiteModule(applicationContext);
                            }
                        } catch (LoadingException e7) {
                            e = e7;
                            r6 = i4;
                            String message2 = e.getMessage();
                            StringBuilder sb6 = new StringBuilder(String.valueOf(message2).length() + 30);
                            sb6.append("Failed to load remote module: ");
                            sb6.append(message2);
                            Log.w("DynamiteModule", sb6.toString());
                            i2 = selectionResultA.a;
                            if (i2 != 0) {
                            }
                            throw new LoadingException("Remote load failed. No local fallback found.", e, null);
                        }
                    }
                } else if (selectionResultA.a != 0) {
                    i6 = -1;
                    if (i6 == 1) {
                    }
                    if (i6 == -1) {
                        Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                        DynamiteModule dynamiteModule3 = new DynamiteModule(applicationContext);
                        if (jLongValue == 0) {
                            zVar.remove();
                        } else {
                            zVar.set(l2);
                        }
                        cursor2 = dVar4.a;
                        if (cursor2 != null) {
                            cursor2.close();
                        }
                        threadLocal.set(dVar3);
                        return dynamiteModule3;
                    }
                    if (i6 == 1) {
                        StringBuilder sb7 = new StringBuilder(String.valueOf(i6).length() + 36);
                        sb7.append("VersionPolicy returned invalid code:");
                        sb7.append(i6);
                        throw new LoadingException(sb7.toString(), null);
                    }
                    i3 = selectionResultA.b;
                    synchronized (DynamiteModule.class) {
                        if (e(context)) {
                            throw new LoadingException("Remote loading disabled", null);
                        }
                        bool = g;
                        if (bool != null) {
                            throw new LoadingException("Failed to determine which loading route to use.", null);
                        }
                        if (bool.booleanValue()) {
                            StringBuilder sb8 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i3).length());
                            sb8.append("Selected remote version of ");
                            sb8.append(str);
                            sb8.append(", version >= ");
                            sb8.append(i3);
                            Log.i("DynamiteModule", sb8.toString());
                            synchronized (DynamiteModule.class) {
                                zzqVar = p;
                                if (zzqVar != null) {
                                    throw new LoadingException("DynamiteLoaderV2 was not cached.", null);
                                }
                                dVar2 = (myobfuscated.p179Ig.d) threadLocal.get();
                                if (dVar2 != null) {
                                }
                                throw new LoadingException("No result cursor", null);
                            }
                        }
                        StringBuilder sb9 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i3).length());
                        sb9.append("Selected remote version of ");
                        sb9.append(str);
                        sb9.append(", version >= ");
                        sb9.append(i3);
                        Log.i("DynamiteModule", sb9.toString());
                        zzpVarH = h(context);
                        if (zzpVarH != null) {
                            throw new LoadingException("Failed to create IDynamiteLoader.", null);
                        }
                        iZzi = zzpVarH.zzi();
                        if (iZzi >= 3) {
                            dVar = (myobfuscated.p179Ig.d) threadLocal.get();
                            if (dVar != null) {
                                throw new LoadingException("No cached result cursor holder", null);
                            }
                            iObjectWrapperA0 = zzpVarH.f0(new ObjectWrapper(context), str, i3, new ObjectWrapper(dVar.a));
                        } else if (iZzi == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                            iObjectWrapperA0 = zzpVarH.c0(new ObjectWrapper(context), str, i3);
                        } else {
                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                            iObjectWrapperA0 = zzpVarH.a0(new ObjectWrapper(context), str, i3);
                        }
                        objB0 = ObjectWrapper.b0(iObjectWrapperA0);
                        if (objB0 != null) {
                            throw new LoadingException("Failed to load remote module.", null);
                        }
                        dynamiteModule = new DynamiteModule((Context) objB0);
                        if (jLongValue == 0) {
                            m.remove();
                        } else {
                            m.set(l2);
                        }
                        cursor = dVar4.a;
                        if (cursor != null) {
                            cursor.close();
                        }
                        l.set(dVar3);
                        return dynamiteModule;
                    }
                }
            }
            int i7 = selectionResultA.a;
            int i8 = selectionResultA.b;
            StringBuilder sb10 = new StringBuilder(String.valueOf(str).length() + 46 + String.valueOf(i7).length() + 23 + String.valueOf(i8).length() + 1);
            sb10.append("No acceptable module ");
            sb10.append(str);
            sb10.append(" found. Local version is ");
            sb10.append(i7);
            sb10.append(" and remote version is ");
            sb10.append(i8);
            sb10.append(".");
            throw new LoadingException(sb10.toString(), null);
        } catch (Throwable th5) {
            if (jLongValue == 0) {
                m.remove();
            } else {
                m.set(l2);
            }
            Cursor cursor4 = dVar4.a;
            if (cursor4 != null) {
                cursor4.close();
            }
            l.set(dVar3);
            throw th5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0185  */
    /* JADX WARN: Code duplicated, block: B:112:0x019d A[Catch: all -> 0x00f4, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x00f4, blocks: (B:4:0x0006, B:64:0x00e9, B:66:0x00ef, B:74:0x011d, B:104:0x0188, B:112:0x019d, B:130:0x01fc, B:131:0x01ff, B:125:0x01f3, B:72:0x00fa, B:133:0x0201, B:5:0x0007, B:8:0x000e, B:9:0x002a, B:62:0x00e6, B:22:0x004e, B:45:0x00a5, B:48:0x00a8, B:55:0x00c0, B:63:0x00e8, B:61:0x00c6), top: B:143:0x0006, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00b4 A[Catch: all -> 0x003b, TryCatch #11 {all -> 0x003b, blocks: (B:10:0x002b, B:12:0x0037, B:52:0x00bd, B:17:0x0040, B:19:0x0047, B:21:0x004d, B:26:0x0054, B:28:0x0058, B:31:0x0061, B:33:0x0069, B:36:0x0070, B:43:0x009c, B:44:0x00a4, B:39:0x0077, B:41:0x007d, B:42:0x008e, B:47:0x00a7, B:50:0x00aa, B:51:0x00b4, B:18:0x0043), top: B:147:0x002b, inners: #12 }] */
    public static int d(Context context, String str, boolean z) {
        Throwable th;
        RemoteException remoteException;
        Cursor cursor;
        try {
            synchronized (DynamiteModule.class) {
                Boolean bool = g;
                boolean z2 = true;
                Cursor cursor2 = null;
                int iB0 = 0;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        g(classLoader);
                                    } catch (LoadingException unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!e(context)) {
                                        return 0;
                                    }
                                    if (i) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iF = f(context, str, z, true);
                                                String str2 = h;
                                                if (str2 != null && !str2.isEmpty()) {
                                                    ClassLoader classLoaderA = zzb.a();
                                                    if (classLoaderA == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            myobfuscated.p179Ig.a.c();
                                                            String str3 = h;
                                                            Preconditions.h(str3);
                                                            classLoaderA = myobfuscated.p179Ig.a.a(ClassLoader.getSystemClassLoader(), str3);
                                                        } else {
                                                            String str4 = h;
                                                            Preconditions.h(str4);
                                                            classLoaderA = new myobfuscated.p179Ig.c(ClassLoader.getSystemClassLoader(), str4);
                                                        }
                                                    }
                                                    g(classLoaderA);
                                                    declaredField.set(null, classLoaderA);
                                                    g = bool2;
                                                    return iF;
                                                }
                                                return iF;
                                            } catch (LoadingException unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                g = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                        String string = e2.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 30);
                        sb.append("Failed to load module via V2: ");
                        sb.append(string);
                        Log.w("DynamiteModule", sb.toString());
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return f(context, str, z, false);
                    } catch (LoadingException e3) {
                        String message = e3.getMessage();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 42);
                        sb2.append("Failed to retrieve remote module version: ");
                        sb2.append(message);
                        Log.w("DynamiteModule", sb2.toString());
                        return 0;
                    }
                }
                zzp zzpVarH = h(context);
                if (zzpVarH != null) {
                    try {
                        try {
                            int iZzi = zzpVarH.zzi();
                            if (iZzi >= 3) {
                                ThreadLocal threadLocal = l;
                                myobfuscated.p179Ig.d dVar = (myobfuscated.p179Ig.d) threadLocal.get();
                                if (dVar == null || (cursor = dVar.a) == null) {
                                    Cursor cursor3 = (Cursor) ObjectWrapper.b0(zzpVarH.e0(new ObjectWrapper(context), str, z, ((Long) m.get()).longValue()));
                                    if (cursor3 != null) {
                                        try {
                                            if (cursor3.moveToFirst()) {
                                                int i2 = cursor3.getInt(0);
                                                if (i2 > 0) {
                                                    myobfuscated.p179Ig.d dVar2 = (myobfuscated.p179Ig.d) threadLocal.get();
                                                    if (dVar2 == null || dVar2.a != null) {
                                                        z2 = false;
                                                    } else {
                                                        dVar2.a = cursor3;
                                                    }
                                                    cursor2 = z2 ? null : cursor3;
                                                }
                                                if (cursor2 != null) {
                                                    cursor2.close();
                                                }
                                                iB0 = i2;
                                            } else {
                                                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                                if (cursor3 != null) {
                                                    cursor3.close();
                                                }
                                            }
                                        } catch (RemoteException e4) {
                                            remoteException = e4;
                                            cursor2 = cursor3;
                                            String message2 = remoteException.getMessage();
                                            StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + 42);
                                            sb3.append("Failed to retrieve remote module version: ");
                                            sb3.append(message2);
                                            Log.w("DynamiteModule", sb3.toString());
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            cursor2 = cursor3;
                                            if (cursor2 == null) {
                                                throw th;
                                            }
                                            cursor2.close();
                                            throw th;
                                        }
                                    } else {
                                        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                        if (cursor3 != null) {
                                            cursor3.close();
                                        }
                                    }
                                } else {
                                    iB0 = cursor.getInt(0);
                                }
                            } else if (iZzi == 2) {
                                Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                                iB0 = zzpVarH.d0(new ObjectWrapper(context), str, z);
                            } else {
                                Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                                iB0 = zzpVarH.b0(new ObjectWrapper(context), str, z);
                            }
                        } catch (RemoteException e5) {
                            remoteException = e5;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                return iB0;
            }
        } catch (Throwable th5) {
            CrashUtils.a(context, th5);
            throw th5;
        }
    }

    public static boolean e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(k)) {
            return true;
        }
        boolean z = false;
        if (k == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (GoogleApiAvailabilityLight.b.c(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            k = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                i = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0173 A[Catch: all -> 0x0155, TryCatch #3 {all -> 0x0155, blocks: (B:59:0x00ef, B:61:0x00f5, B:64:0x00fd, B:79:0x012c, B:81:0x0136, B:83:0x013a, B:92:0x0147, B:96:0x014d, B:97:0x0154, B:103:0x015f, B:104:0x016d, B:106:0x016f, B:108:0x0173, B:109:0x0195, B:110:0x0196), top: B:120:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0196 A[Catch: all -> 0x0155, TRY_LEAVE, TryCatch #3 {all -> 0x0155, blocks: (B:59:0x00ef, B:61:0x00f5, B:64:0x00fd, B:79:0x012c, B:81:0x0136, B:83:0x013a, B:92:0x0147, B:96:0x014d, B:97:0x0154, B:103:0x015f, B:104:0x016d, B:106:0x016f, B:108:0x0173, B:109:0x0195, B:110:0x0196), top: B:120:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0199  */
    /* JADX WARN: Code duplicated, block: B:133:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0157: MOVE (r2 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:99:0x0156 */
    public static int f(Context context, String str, boolean z, boolean z2) throws Throwable {
        Throwable th;
        Exception exc;
        Cursor cursor;
        MatrixCursor matrixCursor;
        boolean z3;
        Cursor cursor2 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) m.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i2 = 0; i2 < count; i2++) {
                                    if (!cursorQuery.moveToPosition(i2)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr4 = new Object[columnCount];
                                    for (int i3 = 0; i3 < columnCount; i3++) {
                                        int type = cursorQuery.getType(i3);
                                        if (type == 0) {
                                            objArr4[i3] = null;
                                        } else if (type == 1) {
                                            objArr4[i3] = Long.valueOf(cursorQuery.getLong(i3));
                                        } else if (type == 2) {
                                            objArr4[i3] = Double.valueOf(cursorQuery.getDouble(i3));
                                        } else if (type == 3) {
                                            objArr4[i3] = cursorQuery.getString(i3);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr4[i3] = cursorQuery.getBlob(i3);
                                        }
                                    }
                                    matrixCursor.addRow(objArr4);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i4 = matrixCursor.getInt(0);
                            if (i4 > 0) {
                                synchronized (DynamiteModule.class) {
                                    try {
                                        h = matrixCursor.getString(2);
                                        int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            j = matrixCursor.getInt(columnIndex);
                                        }
                                        int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z3 = matrixCursor.getInt(columnIndex2) != 0;
                                            i = z3;
                                        } else {
                                            z3 = false;
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                                myobfuscated.p179Ig.d dVar = (myobfuscated.p179Ig.d) l.get();
                                if (dVar == null || dVar.a != null) {
                                    z4 = false;
                                } else {
                                    dVar.a = matrixCursor;
                                }
                                z5 = z3;
                                if (z4) {
                                    matrixCursor = null;
                                }
                            }
                            if (z2 && z5) {
                                throw new LoadingException("forcing fallback to container DynamiteLoader impl", objArr2 == true ? 1 : 0);
                            }
                            if (matrixCursor != null) {
                                matrixCursor.close();
                            }
                            return i4;
                        }
                    } catch (Exception e2) {
                        exc = e2;
                        if (!(exc instanceof LoadingException)) {
                            throw exc;
                        }
                        String message = exc.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                        sb.append("V2 version check failed: ");
                        sb.append(message);
                        throw new LoadingException(sb.toString(), exc, objArr == true ? 1 : 0);
                    }
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new LoadingException("Failed to connect to dynamite module ContentResolver.", objArr3 == true ? 1 : 0);
            } catch (Throwable th6) {
                th = th6;
                cursor2 = cursor;
                if (cursor2 != null) {
                    throw th;
                }
                cursor2.close();
                throw th;
            }
        } catch (Exception e3) {
            exc = e3;
            if (!(exc instanceof LoadingException)) {
                throw exc;
            }
            String message2 = exc.getMessage();
            StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 25);
            sb2.append("V2 version check failed: ");
            sb2.append(message2);
            throw new LoadingException(sb2.toString(), exc, objArr == true ? 1 : 0);
        } catch (Throwable th7) {
            th = th7;
            if (cursor2 != null) {
                throw th;
            }
            cursor2.close();
            throw th;
        }
    }

    public static void g(ClassLoader classLoader) throws LoadingException {
        zzq zzqVar;
        byte[] bArr = null;
        try {
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder == null) {
                zzqVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                zzqVar = iInterfaceQueryLocalInterface instanceof zzq ? (zzq) iInterfaceQueryLocalInterface : new zzq(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
            }
            p = zzqVar;
        } catch (ClassNotFoundException e2) {
            e = e2;
            throw new LoadingException("Failed to instantiate dynamite loader", e, bArr);
        } catch (IllegalAccessException e3) {
            e = e3;
            throw new LoadingException("Failed to instantiate dynamite loader", e, bArr);
        } catch (InstantiationException e4) {
            e = e4;
            throw new LoadingException("Failed to instantiate dynamite loader", e, bArr);
        } catch (NoSuchMethodException e5) {
            e = e5;
            throw new LoadingException("Failed to instantiate dynamite loader", e, bArr);
        } catch (InvocationTargetException e6) {
            e = e6;
            throw new LoadingException("Failed to instantiate dynamite loader", e, bArr);
        }
    }

    public static zzp h(Context context) {
        zzp zzpVar;
        synchronized (DynamiteModule.class) {
            zzp zzpVar2 = o;
            if (zzpVar2 != null) {
                return zzpVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    zzpVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    zzpVar = iInterfaceQueryLocalInterface instanceof zzp ? (zzp) iInterfaceQueryLocalInterface : new zzp(iBinder);
                }
                if (zzpVar != null) {
                    o = zzpVar;
                    return zzpVar;
                }
            } catch (Exception e2) {
                String message = e2.getMessage();
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 45);
                sb.append("Failed to load IDynamiteLoader from GmsCore: ");
                sb.append(message);
                Log.e("DynamiteModule", sb.toString());
            }
            return null;
        }
    }

    public final IBinder b(String str) throws LoadingException {
        try {
            return (IBinder) this.a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new LoadingException("Failed to instantiate module class: ".concat(String.valueOf(str)), e2, null);
        }
    }
}
