package com.fyber.inneractive.sdk.protobuf;

import com.safedk.android.internal.SafeDKWebAppInterface;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract class x3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f60520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f60521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final w3 f60522c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f60523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f60524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f60525f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f60526g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f60527h;

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a2 A[PHI: r4
      0x00a2: PHI (r4v20 java.lang.reflect.Field) = (r4v18 java.lang.reflect.Field), (r4v23 java.lang.reflect.Field) binds: [B:39:0x00b2, B:31:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    static {
        Unsafe unsafe;
        w3 v3Var;
        Field declaredField;
        Field field = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new s3());
        } catch (Throwable unused) {
            unsafe = null;
        }
        f60520a = unsafe;
        f60521b = d.f60345a;
        Class<?> cls = Long.TYPE;
        boolean zC2 = c(cls);
        boolean zC3 = c(Integer.TYPE);
        if (unsafe == null) {
            v3Var = null;
        } else if (!d.a()) {
            v3Var = new v3(unsafe);
        } else if (zC2) {
            v3Var = new u3(unsafe);
        } else if (zC3) {
            v3Var = new t3(unsafe);
        } else {
            v3Var = null;
        }
        f60522c = v3Var;
        f60523d = v3Var == null ? false : v3Var.b();
        f60524e = v3Var == null ? false : v3Var.a();
        f60525f = a(byte[].class);
        a(boolean[].class);
        b(boolean[].class);
        a(int[].class);
        b(int[].class);
        a(long[].class);
        b(long[].class);
        a(float[].class);
        b(float[].class);
        a(double[].class);
        b(double[].class);
        a(Object[].class);
        b(Object[].class);
        if (d.a()) {
            try {
                declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused2) {
                declaredField = null;
            }
            if (declaredField != null) {
                field = declaredField;
            } else {
                try {
                    declaredField = Buffer.class.getDeclaredField(SafeDKWebAppInterface.f66726j);
                } catch (Throwable unused3) {
                    declaredField = null;
                }
                if (declaredField != null && declaredField.getType() == cls) {
                    field = declaredField;
                }
            }
        } else {
            declaredField = Buffer.class.getDeclaredField(SafeDKWebAppInterface.f66726j);
            if (declaredField != null) {
                field = declaredField;
            }
        }
        f60526g = (field == null || v3Var == null) ? -1L : v3Var.f60508a.objectFieldOffset(field);
        f60527h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static byte a(Object obj, long j2) {
        return (byte) ((c(obj, (-4) & j2) >>> ((int) (((~j2) & 3) << 3))) & 255);
    }

    public static int a(Class cls) {
        if (f60524e) {
            return f60522c.f60508a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static void a(long j2, Object obj, Object obj2) {
        f60522c.f60508a.putObject(obj, j2, obj2);
    }

    public static void a(Object obj, long j2, byte b2) {
        long j3 = (-4) & j2;
        int iC = c(obj, j3);
        int i2 = ((~((int) j2)) & 3) << 3;
        a(obj, j3, ((255 & b2) << i2) | (iC & (~(255 << i2))));
    }

    public static void a(Object obj, long j2, int i2) {
        f60522c.f60508a.putInt(obj, j2, i2);
    }

    public static void a(Object obj, long j2, long j3) {
        f60522c.f60508a.putLong(obj, j2, j3);
    }

    public static void a(Throwable th) {
        Logger.getLogger(x3.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static byte b(Object obj, long j2) {
        return (byte) ((c(obj, (-4) & j2) >>> ((int) ((j2 & 3) << 3))) & 255);
    }

    public static void b(Class cls) {
        if (f60524e) {
            f60522c.f60508a.arrayIndexScale(cls);
        }
    }

    public static void b(Object obj, long j2, byte b2) {
        long j3 = (-4) & j2;
        int i2 = (((int) j2) & 3) << 3;
        a(obj, j3, ((255 & b2) << i2) | (c(obj, j3) & (~(255 << i2))));
    }

    public static int c(Object obj, long j2) {
        return f60522c.f60508a.getInt(obj, j2);
    }

    public static boolean c(Class cls) {
        if (!d.a()) {
            return false;
        }
        try {
            Class cls2 = f60521b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static long d(Object obj, long j2) {
        return f60522c.f60508a.getLong(obj, j2);
    }

    public static Object e(Object obj, long j2) {
        return f60522c.f60508a.getObject(obj, j2);
    }
}
