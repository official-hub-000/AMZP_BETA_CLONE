package p055k;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Environment;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Log;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.safedk.android.analytics.brandsafety.creatives.infos.PangleCreativeInfo;
import dalvik.system.VMRuntime;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStream;
import java.lang.invoke.MethodHandle;
import java.lang.invoke.MethodHandleInfo;
import java.lang.invoke.MethodHandles;
import java.lang.invoke.MethodType;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: k.ۜ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public class ApplicationC1005 extends Application {
    public static final String URL = "https://github.com/L-JINBIN/ApkSignatureKillerEx";

    /* JADX INFO: renamed from: k.ۜ۟$a */
    /* JADX INFO: loaded from: classes6.dex */
    public class a {
        private boolean override;
    }

    /* JADX INFO: renamed from: k.ۜ۟$b */
    /* JADX INFO: loaded from: classes5.dex */
    public final class b {
        private transient int accessFlags;
        private transient int classFlags;
        private transient ClassLoader classLoader;
        private transient int classSize;
        private transient int clinitThreadId;
        private transient Class componentType;
        private transient short copiedMethodsOffset;
        private transient Object dexCache;
        private transient int dexClassDefIndex;
        private volatile transient int dexTypeIndex;
        private transient Object extData;
        private transient long iFields;
        private transient Object[] ifTable;
        private transient long methods;
        private transient String name;
        private transient int numReferenceInstanceFields;
        private transient int numReferenceStaticFields;
        private transient int objectSize;
        private transient int objectSizeAllocFastPath;
        private transient int primitiveType;
        private transient int referenceInstanceOffsets;
        private transient long sFields;
        private transient int status;
        private transient Class superClass;
        private transient short virtualMethodsOffset;
        private transient Object vtable;
    }

    /* JADX INFO: renamed from: k.ۜ۟$c */
    /* JADX INFO: loaded from: classes6.dex */
    public final class c extends a {
        private int accessFlags;
        private long artMethod;
        private b declaringClass;
        private b declaringClassOfOverriddenMethod;
        private Object[] parameters;
    }

    /* JADX INFO: renamed from: k.ۜ۟$d */
    /* JADX INFO: loaded from: classes9.dex */
    public final class d {
        private final Member member = null;
        private final f handle = null;
    }

    /* JADX INFO: renamed from: k.ۜ۟$e */
    /* JADX INFO: loaded from: classes4.dex */
    public final class e {
        private e(Object... objArr) {
            throw new IllegalStateException("Failed to new a instance");
        }

        private static Object invoke(Object... objArr) {
            throw new IllegalStateException("Failed to invoke the method");
        }
    }

    /* JADX INFO: renamed from: k.ۜ۟$f */
    /* JADX INFO: loaded from: classes5.dex */
    public class f {
        private f cachedSpreadInvoker;
        private MethodType nominalType;
        private final MethodType type = null;
        protected final int handleKind = 0;
        protected final long artFieldOrMethod = 0;
    }

    /* JADX INFO: renamed from: k.ۜ۟$g */
    /* JADX INFO: loaded from: classes5.dex */
    public final class g extends f {
        private final MethodHandleInfo info = null;
    }

    /* JADX INFO: renamed from: k.ۜ۟$h */
    /* JADX INFO: loaded from: classes6.dex */
    public final class h {

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        private static int f73453s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static int f73454t;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f73455i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private int f73456j;

        private static void a() {
        }

        private static void b() {
        }
    }

    /* JADX INFO: renamed from: k.ۜ۟$i */
    /* JADX INFO: loaded from: classes9.dex */
    public final /* synthetic */ class i {
    }

    /* JADX INFO: renamed from: k.ۜ۟$j */
    /* JADX INFO: loaded from: classes4.dex */
    public final class j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Unsafe f73457a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final long f73458b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final long f73459c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final long f73460d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final long f73461e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final HashSet f73462f = new HashSet();

        static {
            try {
                Unsafe unsafe = (Unsafe) Unsafe.class.getDeclaredMethod("getUnsafe", null).invoke(null, null);
                f73457a = unsafe;
                f73458b = unsafe.objectFieldOffset(c.class.getDeclaredField("artMethod"));
                unsafe.objectFieldOffset(c.class.getDeclaredField("declaringClass"));
                long jObjectFieldOffset = unsafe.objectFieldOffset(f.class.getDeclaredField("artFieldOrMethod"));
                unsafe.objectFieldOffset(g.class.getDeclaredField("info"));
                long jObjectFieldOffset2 = unsafe.objectFieldOffset(b.class.getDeclaredField("methods"));
                f73459c = jObjectFieldOffset2;
                long jObjectFieldOffset3 = unsafe.objectFieldOffset(b.class.getDeclaredField("iFields"));
                unsafe.objectFieldOffset(b.class.getDeclaredField("sFields"));
                unsafe.objectFieldOffset(d.class.getDeclaredField("member"));
                Method declaredMethod = h.class.getDeclaredMethod(CmcdData.OBJECT_TYPE_AUDIO_ONLY, null);
                Method declaredMethod2 = h.class.getDeclaredMethod("b", null);
                declaredMethod.setAccessible(true);
                declaredMethod2.setAccessible(true);
                MethodHandle methodHandleUnreflect = MethodHandles.lookup().unreflect(declaredMethod);
                MethodHandle methodHandleUnreflect2 = MethodHandles.lookup().unreflect(declaredMethod2);
                long j2 = unsafe.getLong(methodHandleUnreflect, jObjectFieldOffset);
                long j3 = unsafe.getLong(methodHandleUnreflect2, jObjectFieldOffset);
                long j4 = unsafe.getLong(h.class, jObjectFieldOffset2);
                long j5 = j3 - j2;
                f73460d = j5;
                f73461e = (j2 - j4) - j5;
                Field declaredField = h.class.getDeclaredField(CmcdData.OBJECT_TYPE_INIT_SEGMENT);
                Field declaredField2 = h.class.getDeclaredField("j");
                declaredField.setAccessible(true);
                declaredField2.setAccessible(true);
                MethodHandle methodHandleUnreflectGetter = MethodHandles.lookup().unreflectGetter(declaredField);
                MethodHandle methodHandleUnreflectGetter2 = MethodHandles.lookup().unreflectGetter(declaredField2);
                unsafe.getLong(methodHandleUnreflectGetter, jObjectFieldOffset);
                unsafe.getLong(methodHandleUnreflectGetter2, jObjectFieldOffset);
                unsafe.getLong(h.class, jObjectFieldOffset3);
            } catch (ReflectiveOperationException e2) {
                Log.e("HiddenApiBypass", "Initialize error", e2);
                throw new ExceptionInInitializerError(e2);
            }
        }

        public static Object a(Class cls, Object obj, String str, Object... objArr) throws NoSuchMethodException {
            if (obj != null && !cls.isInstance(obj)) {
                throw new IllegalArgumentException("this object is not an instance of the given class");
            }
            Method declaredMethod = e.class.getDeclaredMethod("invoke", Object[].class);
            declaredMethod.setAccessible(true);
            Unsafe unsafe = f73457a;
            long j2 = unsafe.getLong(cls, f73459c);
            if (j2 == 0) {
                throw new NoSuchMethodException("Cannot find matching method");
            }
            int i2 = unsafe.getInt(j2);
            for (int i3 = 0; i3 < i2; i3++) {
                f73457a.putLong(declaredMethod, f73458b, (((long) i3) * f73460d) + j2 + f73461e);
                if (str.equals(declaredMethod.getName())) {
                    Class<?>[] parameterTypes = declaredMethod.getParameterTypes();
                    if (parameterTypes.length == objArr.length) {
                        for (int i5 = 0; i5 < parameterTypes.length; i5++) {
                            if (parameterTypes[i5].isPrimitive()) {
                                Class<?> cls2 = parameterTypes[i5];
                                if ((cls2 != Integer.TYPE || (objArr[i5] instanceof Integer)) && ((cls2 != Byte.TYPE || (objArr[i5] instanceof Byte)) && ((cls2 != Character.TYPE || (objArr[i5] instanceof Character)) && ((cls2 != Boolean.TYPE || (objArr[i5] instanceof Boolean)) && ((cls2 != Double.TYPE || (objArr[i5] instanceof Double)) && ((cls2 != Float.TYPE || (objArr[i5] instanceof Float)) && ((cls2 != Long.TYPE || (objArr[i5] instanceof Long)) && (cls2 != Short.TYPE || (objArr[i5] instanceof Short))))))))) {
                                }
                            } else {
                                Object obj2 = objArr[i5];
                                if (obj2 == null || parameterTypes[i5].isInstance(obj2)) {
                                }
                            }
                        }
                        return declaredMethod.invoke(obj, objArr);
                    }
                    continue;
                }
            }
            throw new NoSuchMethodException("Cannot find matching method");
        }

        public static boolean b(String... strArr) {
            try {
                a(VMRuntime.class, a(VMRuntime.class, null, "getRuntime", new Object[0]), "setHiddenApiExemptions", strArr);
                return true;
            } catch (Throwable th) {
                Log.w("HiddenApiBypass", "setHiddenApiExemptions", th);
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: k.ۜ۟$k */
    /* JADX INFO: loaded from: classes5.dex */
    public final /* synthetic */ class k {
    }

    /* JADX INFO: renamed from: k.ۜ۟$l */
    /* JADX INFO: loaded from: classes5.dex */
    public final class l implements Parcelable.Creator {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Parcelable.Creator f73463a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f73464b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Signature f73465c;

        public l(Parcelable.Creator creator, String str, Signature signature) {
            this.f73463a = creator;
            this.f73464b = str;
            this.f73465c = signature;
        }

        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            Signature[] apkContentsSigners;
            PackageInfo packageInfo = (PackageInfo) this.f73463a.createFromParcel(parcel);
            if (packageInfo.packageName.equals(this.f73464b)) {
                Signature[] signatureArr = packageInfo.signatures;
                Signature signature = this.f73465c;
                if (signatureArr != null && signatureArr.length > 0) {
                    signatureArr[0] = signature;
                }
                if (Build.VERSION.SDK_INT >= 28 && packageInfo.signingInfo != null && (apkContentsSigners = packageInfo.signingInfo.getApkContentsSigners()) != null && apkContentsSigners.length > 0) {
                    apkContentsSigners[0] = signature;
                }
            }
            return packageInfo;
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i2) {
            return (PackageInfo[]) this.f73463a.newArray(i2);
        }
    }

    static {
        killPM("com.alightcreative.motion", "MIIFhjCCA26gAwIBAgIUBMdZhEBy5lwWhwAx6ggUQ6vWn20wDQYJKoZIhvcNAQELBQAwdDELMAkG\nA1UEBhMCVVMxEzARBgNVBAgTCkNhbGlmb3JuaWExFjAUBgNVBAcTDU1vdW50YWluIFZpZXcxFDAS\nBgNVBAoTC0dvb2dsZSBJbmMuMRAwDgYDVQQLEwdBbmRyb2lkMRAwDgYDVQQDEwdBbmRyb2lkMB4X\nDTE4MDQwNTEwMzAzNVoXDTQ4MDQwNTEwMzAzNVowdDELMAkGA1UEBhMCVVMxEzARBgNVBAgTCkNh\nbGlmb3JuaWExFjAUBgNVBAcTDU1vdW50YWluIFZpZXcxFDASBgNVBAoTC0dvb2dsZSBJbmMuMRAw\nDgYDVQQLEwdBbmRyb2lkMRAwDgYDVQQDEwdBbmRyb2lkMIICIjANBgkqhkiG9w0BAQEFAAOCAg8A\nMIICCgKCAgEAyfx4NESIyUWJJ5v1yg4zdd3UR+wjRkGDL+kUvOFvjtOY/5nAtEBw48fKiHCJjJGi\noOMt8AHUgQOrKNxvZw+qAaodsyWQLlpc78oyZmAbRobG0QqOSuWO2sg16v+d83X9cV5A8/1HPBau\n0S6OXZjfl9P9GOL/lLzUS+cXuP85gX5opBFjzdJdJDq4OdggWIBfbIvwGhxLbVAb8AElU3x+OIb1\nOZj3LwLE5/YZx+6gFvm7UI/hioYLLKwDiA+MTjpMG81tpJpPjLP/a0cAz38MIE87RrdSrWdeWIaE\nWqeTk/0zflbaOlE06H/sKmhOfnIkYwbYGxoHTlpSJP1a4Vi9KfApaeiQR4uQExC3iid3UViWk3tN\n48xrDXnQF+3vd/vGrBTn4O1uZRhCrZRtcPAeQmyZwZ4OnIY7tDlqFCF0QwCWHFpQhEB3rkEmOLMh\ngqVSarC5Pksswzd9stX0Jz56t3pvNoZuRoihQoIf44fQwsXWF4aMi8eusYs24XA+i4xoc1Eurxyj\nyp8XCcrUxwKw4foL2P7NV6FHCvAywNJ71c18QrT9X9faJynP+paPl3A8chL2jSlijNOBy55LZzDq\nakxr07F2NVOIFwLv1VhYWQOxk0YbEHVTVpHor6ZzMCjZQK8zwQTOVw9G6eHsRHL1aSqLTeBEVaIB\n7A3jURZf6UcCAwEAAaMQMA4wDAYDVR0TBAUwAwEB/zANBgkqhkiG9w0BAQsFAAOCAgEAK2Bgijq2\nBDVn6KvuaPZyAliJ2f7w2b0hyECXYywB/zBeyOyYCw82sfGstTnK6wftmCCDSoN2/WAkEz0Bw/7f\nIH+isChkdLjnSEhiETWx34t5L7c1L/0Z0zhuuLAxz5zFmJ8GRIkaB3xd1KrZlOih67sugo3n2T2Z\nM0cbYg1Yyph0bKQ6dsPTeEmHv/LQhZdYxtsSDb7Fs9cvL6soah67aMywcLoOhp6nNaB6gw8by6sf\nrVBx6hDAqguEhznNAa6KZtKWP3Q49EpQVivkIq1MO7oesan7+KcFutya8LmGfwqhUpBTjta+P02C\nsokBejdXMPAhoXO2rQBS9uKQH/uvmc4fvYzoZmBmJu/qvgubZLEoyChNGZ7vZMN5k9CPWCLvMIzS\naIm4D26wKUz5ronFqzfId2yiVYPGsHTRTzKFsF8Glt7iIhF8+FrERaoaUvsw4yyU21PhYt1K1Kqv\nY7EN3QPh57105qWijVinjH+noG8oCdPim37RvhX2Er4hC/Hjpfz9Xr2uNbbsIVAatyyV+4qLXQck\nEo7zLUDg9ZHbTceOjzI/gs5FISwK8bBWcmQa3/CCa1bEYqE6EbDR9uppPbhLJc2mAWs7dbOgnCV8\n6G4P1UBEw4z0H0QepjfIEGXcH1vzvM/SVsDWcHrVpCVhrwd894SEqgVFcpMpL5Jca9o=\n");
        killOpen("com.alightcreative.motion", "", "", "");
    }

    public static Field a(Class cls, String str) throws NoSuchFieldException {
        try {
            Field declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField;
        } catch (NoSuchFieldException e2) {
            while (true) {
                cls = cls.getSuperclass();
                if (cls == null || cls.equals(Object.class)) {
                    break;
                }
                try {
                    Field declaredField2 = cls.getDeclaredField(str);
                    declaredField2.setAccessible(true);
                    return declaredField2;
                } catch (NoSuchFieldException unused) {
                }
            }
            throw e2;
        }
    }

    public static boolean b(String str, String str2) {
        if (str2.startsWith("/") && str2.endsWith(".apk")) {
            String[] strArrSplit = str2.substring(1).split("/", 6);
            int length = strArrSplit.length;
            if (length == 4 || length == 5) {
                if (strArrSplit[0].equals("data") && strArrSplit[1].equals(PangleCreativeInfo.f66300a) && strArrSplit[length - 1].equals("base.apk")) {
                    return strArrSplit[length - 2].startsWith(str);
                }
                if (strArrSplit[0].equals("mnt") && strArrSplit[1].equals("asec") && strArrSplit[length - 1].equals("pkg.apk")) {
                    return strArrSplit[length - 2].startsWith(str);
                }
            } else if (length == 3) {
                if (strArrSplit[0].equals("data") && strArrSplit[1].equals(PangleCreativeInfo.f66300a)) {
                    return strArrSplit[2].startsWith(str);
                }
            } else if (length == 6 && strArrSplit[0].equals("mnt") && strArrSplit[1].equals("expand") && strArrSplit[3].equals(PangleCreativeInfo.f66300a) && strArrSplit[5].equals("base.apk")) {
                return strArrSplit[4].endsWith(str);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:98:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x008c, please report this as an issue */
    private static void killOpen(String str, String str2, String str3, String str4) {
        String str5;
        File file;
        if (str2.isEmpty() || str3.isEmpty() || str4.isEmpty()) {
            return;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/self/maps"));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        bufferedReader.close();
                        str5 = null;
                        break;
                    } else {
                        String[] strArrSplit = line.split("\\s+");
                        str5 = strArrSplit[strArrSplit.length - 1];
                        if (b(str, str5)) {
                            bufferedReader.close();
                            break;
                        }
                    }
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            if (str5 == null) {
                System.err.println("Get apk path failed");
                return;
            }
            File file2 = new File(str5);
            String name = Environment.getExternalStorageDirectory().getName();
            if (name.matches("\\d+")) {
                file = new File("/data/user/" + name + "/" + str);
                if (!file.canWrite()) {
                    file = new File("/data/data/" + str);
                }
            } else {
                file = new File("/data/data/" + str);
            }
            File file3 = new File(file, str4);
            file3.getParentFile().mkdirs();
            try {
                ZipFile zipFile = new ZipFile(file2);
                try {
                    ZipEntry entry = zipFile.getEntry(str3);
                    if (entry == null) {
                        throw new RuntimeException("Entry not found: " + str3);
                    }
                    if (!file3.exists() || file3.length() != entry.getSize()) {
                        InputStream inputStream = zipFile.getInputStream(entry);
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file3);
                            try {
                                byte[] bArr = new byte[102400];
                                while (true) {
                                    int i2 = inputStream.read(bArr);
                                    if (i2 == -1) {
                                        break;
                                    } else {
                                        fileOutputStream.write(bArr, 0, i2);
                                    }
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (Throwable th3) {
                                            th.addSuppressed(th3);
                                        }
                                    }
                                    throw th;
                                }
                                fileOutputStream.close();
                                inputStream.close();
                            } catch (Throwable th4) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                }
                                throw th4;
                            }
                        } catch (Throwable th6) {
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            throw th6;
                        }
                    }
                    zipFile.close();
                    try {
                        System.setProperty("mt.signature.killer.path1", file2.getAbsolutePath());
                        System.setProperty("mt.signature.killer.path2", file3.getAbsolutePath());
                        System.loadLibrary(str2);
                        return;
                    } finally {
                        System.clearProperty("mt.signature.killer.path1");
                        System.clearProperty("mt.signature.killer.path2");
                    }
                } catch (Throwable th7) {
                    try {
                        zipFile.close();
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                    }
                    throw th7;
                }
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
            throw new RuntimeException(e2);
        } catch (Exception e3) {
            throw new RuntimeException(e3);
        }
    }

    private static void killPM(String str, String str2) {
        try {
            a(PackageInfo.class, "CREATOR").set(null, new l(PackageInfo.CREATOR, str, new Signature(Base64.decode(str2, 0))));
            if (Build.VERSION.SDK_INT >= 28) {
                HashSet hashSet = j.f73462f;
                hashSet.addAll(Arrays.asList("Landroid/os/Parcel;", "Landroid/content/pm", "Landroid/app"));
                String[] strArr = new String[hashSet.size()];
                hashSet.toArray(strArr);
                j.b(strArr);
            }
            try {
                Object obj = a(PackageManager.class, "sPackageInfoCache").get(null);
                obj.getClass().getMethod("clear", null).invoke(obj, null);
            } catch (Throwable unused) {
            }
            try {
                ((Map) a(Parcel.class, "mCreators").get(null)).clear();
            } catch (Throwable unused2) {
            }
            try {
                ((Map) a(Parcel.class, "sPairedCreators").get(null)).clear();
            } catch (Throwable unused3) {
            }
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }
}
