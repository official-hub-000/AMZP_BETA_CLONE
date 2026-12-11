package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gd4 implements er3 {
    public static final Charset f = Charset.forName("UTF-8");
    public static final p42 g = new p42("key", a80.s(a80.r(fd4.class, new nn(1))));
    public static final p42 h = new p42("value", a80.s(a80.r(fd4.class, new nn(2))));
    public static final du2 i = new du2(1);
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final dr3 d;
    public final hd4 e = new hd4(this);

    public gd4(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, dr3 dr3Var) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = dr3Var;
    }

    public static int e(p42 p42Var) {
        fd4 fd4Var = (fd4) p42Var.b(fd4.class);
        if (fd4Var != null) {
            return fd4Var.tag();
        }
        throw new wy1("Field has no @Protobuf config");
    }

    public final void a(p42 p42Var, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        fd4 fd4Var = (fd4) p42Var.b(fd4.class);
        if (fd4Var == null) {
            throw new wy1("Field has no @Protobuf config");
        }
        int iOrdinal = fd4Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            f(fd4Var.tag() << 3);
            f(i2);
        } else if (iOrdinal == 1) {
            f(fd4Var.tag() << 3);
            f((i2 << 1) ^ (i2 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            f((fd4Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    @Override // defpackage.er3
    public final er3 add(p42 p42Var, Object obj) {
        c(p42Var, obj, true);
        return this;
    }

    public final void b(p42 p42Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        fd4 fd4Var = (fd4) p42Var.b(fd4.class);
        if (fd4Var == null) {
            throw new wy1("Field has no @Protobuf config");
        }
        int iOrdinal = fd4Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            f(fd4Var.tag() << 3);
            g(j);
        } else if (iOrdinal == 1) {
            f(fd4Var.tag() << 3);
            g((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            f((fd4Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void c(p42 p42Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            f((e(p42Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            f(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                c(p42Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                d(i, p42Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return;
            }
            f((e(p42Var) << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            f((e(p42Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            b(p42Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            a(p42Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            f((e(p42Var) << 3) | 2);
            f(bArr.length);
            this.a.write(bArr);
            return;
        }
        dr3 dr3Var = (dr3) this.b.get(obj.getClass());
        if (dr3Var != null) {
            d(dr3Var, p42Var, obj, z);
            return;
        }
        n06 n06Var = (n06) this.c.get(obj.getClass());
        if (n06Var != null) {
            hd4 hd4Var = this.e;
            hd4Var.a = false;
            hd4Var.c = p42Var;
            hd4Var.b = z;
            n06Var.encode(obj, hd4Var);
            return;
        }
        if (obj instanceof dd4) {
            a(p42Var, ((dd4) obj).a(), true);
        } else if (obj instanceof Enum) {
            a(p42Var, ((Enum) obj).ordinal(), true);
        } else {
            d(this.d, p42Var, obj, z);
        }
    }

    public final void d(dr3 dr3Var, p42 p42Var, Object obj, boolean z) throws IOException {
        k33 k33Var = new k33();
        k33Var.a = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = k33Var;
            try {
                dr3Var.encode(obj, this);
                this.a = outputStream;
                long j = k33Var.a;
                k33Var.close();
                if (z && j == 0) {
                    return;
                }
                f((e(p42Var) << 3) | 2);
                g(j);
                dr3Var.encode(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                k33Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void f(int i2) throws IOException {
        while (true) {
            long j = i2 & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2 & 127);
                return;
            } else {
                outputStream.write((i2 & 127) | 128);
                i2 >>>= 7;
            }
        }
    }

    public final void g(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }

    @Override // defpackage.er3
    public final er3 add(p42 p42Var, int i2) {
        a(p42Var, i2, true);
        return this;
    }

    @Override // defpackage.er3
    public final er3 add(p42 p42Var, long j) throws IOException {
        b(p42Var, j, true);
        return this;
    }
}
