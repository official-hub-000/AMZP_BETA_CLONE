package myobfuscated.p2352zi;

import com.adjust.sdk.Constants;
import com.facebook.internal.U;
import com.google.firebase.encoders.EncodingException;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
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
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;
import myobfuscated.p2133wi.e;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements d {
    public static final Charset f = Charset.forName(Constants.ENCODING);
    public static final b g;
    public static final b h;
    public static final e i;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final c d;
    public final i e = new i(this);

    static {
        U u = U.u();
        u.b = 1;
        g = new b(X3.i.W, myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u.t())));
        U u2 = U.u();
        u2.b = 2;
        h = new b("value", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u2.t())));
        i = new e(0);
    }

    public g(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, c cVar) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = cVar;
    }

    public static int e(b bVar) {
        d dVar = (d) bVar.b(d.class);
        if (dVar != null) {
            return ((a) dVar).a;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    public final void a(b bVar, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        d dVar = (d) bVar.b(d.class);
        if (dVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int[] iArr = f.a;
        a aVar = (a) dVar;
        int i3 = aVar.a;
        int i4 = iArr[aVar.b.ordinal()];
        if (i4 == 1) {
            f(i3 << 3);
            f(i2);
        } else if (i4 == 2) {
            f(i3 << 3);
            f((i2 << 1) ^ (i2 >> 31));
        } else {
            if (i4 != 3) {
                return;
            }
            f((i3 << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    @Override // myobfuscated.p2133wi.d
    public final d add(b bVar, int i2) {
        a(bVar, i2, true);
        return this;
    }

    @Override // myobfuscated.p2133wi.d
    public final d add(b bVar, long j) throws IOException {
        b(bVar, j, true);
        return this;
    }

    @Override // myobfuscated.p2133wi.d
    public final d add(b bVar, Object obj) {
        c(bVar, obj, true);
        return this;
    }

    public final void b(b bVar, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        d dVar = (d) bVar.b(d.class);
        if (dVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int[] iArr = f.a;
        a aVar = (a) dVar;
        int i2 = aVar.a;
        int i3 = iArr[aVar.b.ordinal()];
        if (i3 == 1) {
            f(i2 << 3);
            g(j);
        } else if (i3 == 2) {
            f(i2 << 3);
            g((j >> 63) ^ (j << 1));
        } else {
            if (i3 != 3) {
                return;
            }
            f((i2 << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void c(b bVar, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            f((e(bVar) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            f(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                c(bVar, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                d(i, bVar, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return;
            }
            f((e(bVar) << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            f((e(bVar) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            b(bVar, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            a(bVar, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            f((e(bVar) << 3) | 2);
            f(bArr.length);
            this.a.write(bArr);
            return;
        }
        c cVar = (c) this.b.get(obj.getClass());
        if (cVar != null) {
            d(cVar, bVar, obj, z);
            return;
        }
        e eVar = (e) this.c.get(obj.getClass());
        if (eVar != null) {
            i iVar = this.e;
            iVar.a = false;
            iVar.c = bVar;
            iVar.b = z;
            eVar.encode(obj, iVar);
            return;
        }
        if (obj instanceof c) {
            a(bVar, ((c) obj).getNumber(), true);
        } else if (obj instanceof Enum) {
            a(bVar, ((Enum) obj).ordinal(), true);
        } else {
            d(this.d, bVar, obj, z);
        }
    }

    public final void d(c cVar, b bVar, Object obj, boolean z) throws IOException {
        b bVar2 = new b();
        bVar2.a = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = bVar2;
            try {
                cVar.encode(obj, this);
                this.a = outputStream;
                long j = bVar2.a;
                bVar2.close();
                if (z && j == 0) {
                    return;
                }
                f((e(bVar) << 3) | 2);
                g(j);
                cVar.encode(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                bVar2.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void f(int i2) throws IOException {
        while ((i2 & (-128)) != 0) {
            this.a.write((i2 & 127) | 128);
            i2 >>>= 7;
        }
        this.a.write(i2 & 127);
    }

    public final void g(long j) throws IOException {
        while (((-128) & j) != 0) {
            this.a.write((((int) j) & 127) | 128);
            j >>>= 7;
        }
        this.a.write(((int) j) & 127);
    }
}
