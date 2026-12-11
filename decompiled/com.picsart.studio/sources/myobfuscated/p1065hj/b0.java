package myobfuscated.p1065hj;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class b0 extends c0 {
    @Override // myobfuscated.p1065hj.c0
    public final void c(long j, byte[] bArr, long j2, long j3) {
        this.a.copyMemory((Object) null, j, bArr, d0.f + j2, j3);
    }

    @Override // myobfuscated.p1065hj.c0
    public final void d(byte[] bArr, long j, long j2, long j3) {
        this.a.copyMemory(bArr, d0.f + j, (Object) null, j2, j3);
    }

    @Override // myobfuscated.p1065hj.c0
    public final boolean e(long j, Object obj) {
        return this.a.getBoolean(obj, j);
    }

    @Override // myobfuscated.p1065hj.c0
    public final byte f(long j) {
        return this.a.getByte(j);
    }

    @Override // myobfuscated.p1065hj.c0
    public final byte g(long j, Object obj) {
        return this.a.getByte(obj, j);
    }

    @Override // myobfuscated.p1065hj.c0
    public final double h(long j, Object obj) {
        return this.a.getDouble(obj, j);
    }

    @Override // myobfuscated.p1065hj.c0
    public final float i(long j, Object obj) {
        return this.a.getFloat(obj, j);
    }

    @Override // myobfuscated.p1065hj.c0
    public final long k(long j) {
        return this.a.getLong(j);
    }

    @Override // myobfuscated.p1065hj.c0
    public final void o(Object obj, long j, boolean z) {
        this.a.putBoolean(obj, j, z);
    }

    @Override // myobfuscated.p1065hj.c0
    public final void p(long j, byte b) {
        this.a.putByte(j, b);
    }

    @Override // myobfuscated.p1065hj.c0
    public final void q(Object obj, long j, byte b) {
        this.a.putByte(obj, j, b);
    }

    @Override // myobfuscated.p1065hj.c0
    public final void r(Object obj, long j, double d) {
        this.a.putDouble(obj, j, d);
    }

    @Override // myobfuscated.p1065hj.c0
    public final void s(Object obj, long j, float f) {
        this.a.putFloat(obj, j, f);
    }

    @Override // myobfuscated.p1065hj.c0
    public final boolean w() {
        if (!super.w()) {
            return false;
        }
        try {
            Class<?> cls = this.a.getClass();
            Class<?> cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            d0.a(th);
            return false;
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final boolean x() {
        Unsafe unsafe = this.a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class<?> cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (d0.f() != null) {
                    try {
                        Class<?> cls3 = this.a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        d0.a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                d0.a(th2);
            }
        }
        return false;
    }
}
