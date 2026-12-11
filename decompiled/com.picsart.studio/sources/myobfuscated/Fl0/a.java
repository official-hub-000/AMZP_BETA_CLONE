package myobfuscated.Fl0;

import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseLongArray;
import androidx.media3.common.VideoFrameProcessingException;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.NoSuchElementException;
import kotlin.Pair;
import myobfuscated.J2.D;
import myobfuscated.J2.J;
import myobfuscated.J2.p;
import myobfuscated.J2.q;
import myobfuscated.K.F;
import myobfuscated.Nf.i;
import myobfuscated.Ql0.H;
import myobfuscated.Rk0.j;
import myobfuscated.p1060hg.w;
import myobfuscated.p1293l2.b0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.s;
import myobfuscated.p1939u2.Z;
import myobfuscated.p1939u2.a0;
import myobfuscated.p1939u2.h0;
import myobfuscated.p2013v2.G;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p2285yl0.d0;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements InterfaceC5739m, myobfuscated.Mf.h, p, q, k, l, b0, G {
    public final /* synthetic */ int a;
    public long b;
    public Object c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(int i) {
        this((File) null, 3);
        this.a = i;
        switch (i) {
            case 8:
                break;
            case 10:
                break;
            case 14:
                this.c = new SparseLongArray();
                break;
            default:
                this.b = 0L;
                break;
        }
    }

    public a(SharedPreferences sharedPreferences) {
        this.a = 6;
        this.b = 0L;
        this.c = sharedPreferences;
    }

    public a(File file, int i) {
        this.a = 8;
        this.c = (i & 1) != 0 ? null : file;
        this.b = 10485760L;
    }

    public /* synthetic */ a(Object obj, int i, long j) {
        this.a = i;
        this.b = j;
        this.c = obj;
    }

    public a(p pVar, long j) {
        this.a = 4;
        this.c = pVar;
        AbstractC4930a.d(pVar.getPosition() >= j);
        this.b = j;
    }

    public a(myobfuscated.Jd.a aVar) {
        this.a = 7;
        this.c = aVar;
        this.b = -1L;
    }

    public a(H h) {
        this.a = 0;
        j.j(h, "source");
        this.c = h;
        this.b = 262144L;
    }

    public a(myobfuscated.p1631pf.f fVar, long j) {
        this.a = 3;
        this.c = fVar;
        this.b = j;
    }

    public a(k kVar, long j) {
        this.a = 11;
        this.c = kVar;
        myobfuscated.p1060hg.d.g(kVar.getPosition() >= j);
        this.b = j;
    }

    public a(h0 h0Var) {
        this.a = 13;
        this.c = h0Var;
    }

    @Override // myobfuscated.J2.p
    public boolean A(int i, boolean z) {
        return ((p) this.c).A(i, true);
    }

    @Override // myobfuscated.Mf.h
    public long B(long j, long j2) {
        return w.e(((myobfuscated.p1631pf.f) this.c).e, j + this.b, true);
    }

    @Override // myobfuscated.p2013v2.G
    public /* synthetic */ boolean C() {
        return false;
    }

    @Override // myobfuscated.p1293l2.b0
    public void D() {
        ((h0) this.c).f.execute(new v(this, 13));
    }

    @Override // myobfuscated.Mf.h
    public int F(long j) {
        return ((myobfuscated.p1631pf.f) this.c).a;
    }

    @Override // myobfuscated.p1631pf.l
    public void G(s sVar) {
        ((l) this.c).G(new myobfuscated.p1909tf.c(this, sVar));
    }

    @Override // myobfuscated.J2.p
    public int I(int i) {
        return ((p) this.c).I(i);
    }

    @Override // myobfuscated.p1293l2.b0
    public /* synthetic */ void J() {
    }

    @Override // myobfuscated.Mf.h
    public boolean K() {
        return true;
    }

    @Override // myobfuscated.Mf.h
    public long L() {
        return 0L;
    }

    @Override // myobfuscated.Mf.h
    public int M(long j, long j2) {
        return ((myobfuscated.p1631pf.f) this.c).a;
    }

    public void N() {
        this.b = ((SharedPreferences) this.c).getLong("sequence_id_max", 0L);
    }

    public long O() {
        return this.b;
    }

    public void P(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        a aVar = (a) this.c;
        if (aVar != null) {
            aVar.P(i - 64);
        }
    }

    public int Q(int i) {
        a aVar = (a) this.c;
        if (aVar == null) {
            return i >= 64 ? Long.bitCount(this.b) : Long.bitCount(this.b & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.b & ((1 << i) - 1));
        }
        return Long.bitCount(this.b) + aVar.Q(i - 64);
    }

    public void R() {
        if (((a) this.c) == null) {
            this.c = new a(2);
        }
    }

    public boolean S(int i) {
        if (i < 64) {
            return (this.b & (1 << i)) != 0;
        }
        R();
        return ((a) this.c).S(i - 64);
    }

    public long T() {
        myobfuscated.Jd.a aVar = (myobfuscated.Jd.a) this.c;
        long j = this.b;
        if (j != -1) {
            return j;
        }
        this.b = 0L;
        int iA = aVar.a();
        for (int i = 0; i < iA; i++) {
            this.b += (long) aVar.b(i);
        }
        return this.b;
    }

    public void U(int i, boolean z) {
        if (i >= 64) {
            R();
            ((a) this.c).U(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            X(i);
        } else {
            P(i);
        }
        if (z2 || ((a) this.c) != null) {
            R();
            ((a) this.c).U(0, z2);
        }
    }

    public boolean V(int i) {
        if (i >= 64) {
            R();
            return ((a) this.c).V(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        a aVar = (a) this.c;
        if (aVar != null) {
            if (aVar.S(0)) {
                X(63);
            }
            ((a) this.c).V(0);
        }
        return z;
    }

    public void W() {
        this.b = 0L;
        a aVar = (a) this.c;
        if (aVar != null) {
            aVar.W();
        }
    }

    public void X(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            R();
            ((a) this.c).X(i - 64);
        }
    }

    public void Y(Exception exc) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
            this.b = 100 + jElapsedRealtime;
        }
        if (jElapsedRealtime >= this.b) {
            Exception exc2 = (Exception) this.c;
            if (exc2 != exc) {
                exc2.addSuppressed(exc);
            }
            Exception exc3 = (Exception) this.c;
            this.c = null;
            throw exc3;
        }
    }

    public void Z(int i, long j) {
        SparseLongArray sparseLongArray = (SparseLongArray) this.c;
        long j2 = sparseLongArray.get(i, -9223372036854775807L);
        if (j2 == -9223372036854775807L || j > j2) {
            sparseLongArray.put(i, j);
            if (j2 == -9223372036854775807L || j2 == this.b) {
                String str = C.a;
                if (sparseLongArray.size() == 0) {
                    throw new NoSuchElementException();
                }
                long jMin = Long.MAX_VALUE;
                for (int i2 = 0; i2 < sparseLongArray.size(); i2++) {
                    jMin = Math.min(jMin, sparseLongArray.valueAt(i2));
                }
                this.b = jMin;
            }
        }
    }

    @Override // myobfuscated.p1293l2.b0
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        ((h0) this.c).f.execute(new myobfuscated.p1939u2.G(2, this, videoFrameProcessingException));
    }

    @Override // myobfuscated.Mf.h
    public long b(long j) {
        return ((myobfuscated.p1631pf.f) this.c).e[(int) j] - this.b;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public boolean c(byte[] bArr, int i, int i2, boolean z) {
        switch (this.a) {
            case 4:
                return ((p) this.c).c(bArr, 0, i2, z);
            default:
                return ((k) this.c).c(bArr, i, i2, z);
        }
    }

    @Override // myobfuscated.p1293l2.b0
    public void d(long j, boolean z) {
        if (j == 0) {
            ((h0) this.c).l = true;
        }
        this.b = j;
        ((h0) this.c).f.execute(new Z(this, j, z, 1));
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public void f() {
        switch (this.a) {
            case 4:
                ((p) this.c).f();
                break;
            default:
                ((k) this.c).f();
                break;
        }
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public boolean g(byte[] bArr, int i, int i2, boolean z) {
        switch (this.a) {
            case 4:
                return ((p) this.c).g(bArr, 0, i2, z);
            default:
                return ((k) this.c).g(bArr, 0, i2, z);
        }
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public long getLength() {
        long length;
        long j;
        switch (this.a) {
            case 4:
                length = ((p) this.c).getLength();
                j = this.b;
                break;
            default:
                length = ((k) this.c).getLength();
                j = this.b;
                break;
        }
        return length - j;
    }

    @Override // myobfuscated.p2013v2.G
    /* JADX INFO: renamed from: getPlaybackParameters */
    public myobfuscated.p1293l2.G mo1444getPlaybackParameters() {
        return myobfuscated.p1293l2.G.d;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public long getPosition() {
        long position;
        long j;
        switch (this.a) {
            case 4:
                position = ((p) this.c).getPosition();
                j = this.b;
                break;
            default:
                position = ((k) this.c).getPosition();
                j = this.b;
                break;
        }
        return position - j;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public void h(int i, byte[] bArr, int i2) {
        switch (this.a) {
            case 4:
                ((p) this.c).h(i, bArr, i2);
                break;
            default:
                ((k) this.c).h(i, bArr, i2);
                break;
        }
    }

    @Override // myobfuscated.p1293l2.b0
    public void i(int i, int i2) {
        ((h0) this.c).f.execute(new myobfuscated.Od.e(i, i2, 3, this));
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public long j() {
        long j;
        long j2;
        switch (this.a) {
            case 4:
                j = ((p) this.c).j();
                j2 = this.b;
                break;
            default:
                j = ((k) this.c).j();
                j2 = this.b;
                break;
        }
        return j - j2;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public void k(int i) {
        switch (this.a) {
            case 4:
                ((p) this.c).k(i);
                break;
            default:
                ((k) this.c).k(i);
                break;
        }
    }

    @Override // myobfuscated.p2013v2.G
    public long l() {
        return this.b;
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public int m(int i, byte[] bArr, int i2) {
        switch (this.a) {
            case 4:
                return ((p) this.c).m(i, bArr, i2);
            default:
                return ((k) this.c).m(i, bArr, i2);
        }
    }

    @Override // myobfuscated.J2.q
    public void n() {
        switch (this.a) {
            case 5:
                ((q) this.c).n();
                break;
            default:
                ((l) this.c).n();
                break;
        }
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public void o(int i) {
        switch (this.a) {
            case 4:
                ((p) this.c).o(i);
                break;
            default:
                ((k) this.c).o(i);
                break;
        }
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onFailure(InterfaceC5738l interfaceC5738l, IOException iOException) {
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onResponse(InterfaceC5738l interfaceC5738l, d0 d0Var) throws IOException {
        if (d0Var.q) {
            InputStream inputStreamByteStream = d0Var.g.byteStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (inputStreamByteStream.read(bArr) != -1) {
                    byteArrayOutputStream.write(bArr);
                }
                int size = byteArrayOutputStream.size();
                inputStreamByteStream.close();
                double dFloor = ((double) size) / Math.floor(System.currentTimeMillis() - this.b);
                ((myobfuscated.p145Gm.e) this.c).b.b(new myobfuscated.p203Jk.e("network_state", kotlin.collections.a.g(new Pair("int_speed", Double.valueOf(dFloor)), new Pair("device_model", myobfuscated.S6.a.m(Build.MANUFACTURER, " ", Build.MODEL)), new Pair("os_version", "Android " + Build.VERSION.RELEASE + ", API Level " + Build.VERSION.SDK_INT))));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(inputStreamByteStream, th);
                    throw th2;
                }
            }
        }
    }

    @Override // myobfuscated.J2.q
    public J p(int i, int i2) {
        return ((q) this.c).p(i, i2);
    }

    @Override // myobfuscated.p1631pf.l
    /* JADX INFO: renamed from: p, reason: collision with other method in class */
    public myobfuscated.p1631pf.v mo1445p(int i, int i2) {
        return ((l) this.c).mo1445p(i, i2);
    }

    @Override // myobfuscated.p1293l2.b0
    public void r(float f) {
        ((h0) this.c).f.execute(new a0(f, 1, this));
    }

    @Override // myobfuscated.p1293l2.InterfaceC4625i
    public int read(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 4:
                return ((p) this.c).read(bArr, i, i2);
            default:
                return ((k) this.c).read(bArr, i, i2);
        }
    }

    @Override // myobfuscated.J2.p, myobfuscated.p1631pf.k
    public void readFully(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 4:
                ((p) this.c).readFully(bArr, i, i2);
                break;
            default:
                ((k) this.c).readFully(bArr, i, i2);
                break;
        }
    }

    @Override // myobfuscated.p1631pf.k
    public int s() {
        return ((k) this.c).s();
    }

    @Override // myobfuscated.p2013v2.G
    public void setPlaybackParameters(myobfuscated.p1293l2.G g) {
    }

    public String toString() {
        switch (this.a) {
            case 2:
                if (((a) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((a) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    @Override // myobfuscated.J2.q
    public void u(D d) {
        ((q) this.c).u(new myobfuscated.R2.d(this, d, d));
    }

    @Override // myobfuscated.Mf.h
    public long v(long j, long j2) {
        return ((myobfuscated.p1631pf.f) this.c).d[(int) j];
    }

    @Override // myobfuscated.Mf.h
    public long w(long j, long j2) {
        return 0L;
    }

    @Override // myobfuscated.Mf.h
    public long y(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // myobfuscated.Mf.h
    public i z(long j) {
        myobfuscated.p1631pf.f fVar = (myobfuscated.p1631pf.f) this.c;
        int i = (int) j;
        return new i(null, fVar.c[i], fVar.b[i]);
    }
}
