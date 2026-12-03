package p031bA;

import A72.Dsr;
import Hh.qz;
import Pj0.j;
import android.graphics.ColorSpace;
import com.facebook.common.memory.PooledByteBuffer;
import com.facebook.imageformat.I28;
import com.facebook.imageformat.w6;
import com.facebook.imageutils.CN3;
import com.facebook.imageutils.Ml;
import com.facebook.imageutils.Wre;
import com.facebook.imageutils.aC;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Pair;
import p037dX.n;

/* JADX INFO: loaded from: classes5.dex */
public class C implements Closeable {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static boolean f46960N;
    private n E2;
    private int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private w6 f46961O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f46962S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private boolean f46963T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private String f46964X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f46965Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ColorSpace f46966e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f46967g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f46968n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f46969o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f46970r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qz f46971t;

    public C(qz qzVar) {
        this.f46961O = w6.nr;
        this.J2 = -1;
        this.f46970r = 0;
        this.f46969o = -1;
        this.f46965Z = -1;
        this.f46962S = 1;
        this.f46967g = -1;
        Hh.C.Uo(qzVar);
        this.f46968n = null;
        this.f46971t = qzVar;
    }

    public C(qz qzVar, int i2) {
        this(qzVar);
        this.f46967g = i2;
    }

    public C(j jVar) {
        this.f46961O = w6.nr;
        this.J2 = -1;
        this.f46970r = 0;
        this.f46969o = -1;
        this.f46965Z = -1;
        this.f46962S = 1;
        this.f46967g = -1;
        Hh.C.rl(Boolean.valueOf(j.FX(jVar)));
        this.f46968n = jVar.clone();
        this.f46971t = null;
    }

    private void GD() {
        if (this.f46969o < 0 || this.f46965Z < 0) {
            Org();
        }
    }

    private Pair How() {
        InputStream inputStreamEF = eF();
        if (inputStreamEF == null) {
            return null;
        }
        Pair pairJ2 = aC.J2(inputStreamEF);
        if (pairJ2 != null) {
            this.f46969o = ((Integer) pairJ2.component1()).intValue();
            this.f46965Z = ((Integer) pairJ2.component2()).intValue();
        }
        return pairJ2;
    }

    private Wre K() throws Throwable {
        InputStream inputStreamEF;
        try {
            inputStreamEF = eF();
            try {
                Wre wreO = Ml.O(inputStreamEF);
                this.f46966e = wreO.n();
                Pair pairRl = wreO.rl();
                if (pairRl != null) {
                    this.f46969o = ((Integer) pairRl.component1()).intValue();
                    this.f46965Z = ((Integer) pairRl.component2()).intValue();
                }
                if (inputStreamEF != null) {
                    try {
                        inputStreamEF.close();
                    } catch (IOException unused) {
                    }
                }
                return wreO;
            } catch (Throwable th) {
                th = th;
                if (inputStreamEF != null) {
                    try {
                        inputStreamEF.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamEF = null;
        }
    }

    private void Mx() {
        w6 w6VarNr = I28.nr(eF());
        this.f46961O = w6VarNr;
        Pair pairHow = com.facebook.imageformat.n.rl(w6VarNr) ? How() : K().rl();
        if (w6VarNr == com.facebook.imageformat.n.rl && this.J2 == -1) {
            if (pairHow != null) {
                int iRl = CN3.rl(eF());
                this.f46970r = iRl;
                this.J2 = CN3.n(iRl);
                return;
            }
            return;
        }
        if (w6VarNr == com.facebook.imageformat.n.qie && this.J2 == -1) {
            int iN = com.facebook.imageutils.I28.n(eF());
            this.f46970r = iN;
            this.J2 = CN3.n(iN);
        } else if (this.J2 == -1) {
            this.J2 = 0;
        }
    }

    public static void Uo(C c2) {
        if (c2 != null) {
            c2.close();
        }
    }

    public static boolean n1(C c2) {
        return c2.J2 >= 0 && c2.f46969o >= 0 && c2.f46965Z >= 0;
    }

    public static boolean qm(C c2) {
        return c2 != null && c2.isValid();
    }

    public static C rl(C c2) {
        if (c2 != null) {
            return c2.n();
        }
        return null;
    }

    public void Bu(int i2) {
        this.f46970r = i2;
    }

    public int FX() {
        return this.f46962S;
    }

    public void HBN(int i2) {
        this.f46969o = i2;
    }

    public InputStream M() {
        return (InputStream) Hh.C.Uo(eF());
    }

    public String M7(int i2) {
        j jVarT = T();
        if (jVarT == null) {
            return "";
        }
        int iMin = Math.min(getSize(), i2);
        byte[] bArr = new byte[iMin];
        try {
            PooledByteBuffer pooledByteBuffer = (PooledByteBuffer) jVarT.eF();
            if (pooledByteBuffer == null) {
                jVarT.close();
                return "";
            }
            pooledByteBuffer.O(0, bArr, 0, iMin);
            jVarT.close();
            StringBuilder sb = new StringBuilder(iMin * 2);
            for (int i3 = 0; i3 < iMin; i3++) {
                sb.append(String.format("%02X", Byte.valueOf(bArr[i3])));
            }
            return sb.toString();
        } catch (Throwable th) {
            jVarT.close();
            throw th;
        }
    }

    public int Nxk() {
        GD();
        return this.f46970r;
    }

    public void Org() {
        if (!f46960N) {
            Mx();
        } else {
            if (this.f46963T) {
                return;
            }
            Mx();
            this.f46963T = true;
        }
    }

    public void Qu(String str) {
        this.f46964X = str;
    }

    public j T() {
        return j.T(this.f46968n);
    }

    public void T3L(n nVar) {
        this.E2 = nVar;
    }

    public ColorSpace U() {
        GD();
        return this.f46966e;
    }

    public void Uf(w6 w6Var) {
        this.f46961O = w6Var;
    }

    public void Z(C c2) {
        this.f46961O = c2.p5();
        this.f46969o = c2.getWidth();
        this.f46965Z = c2.getHeight();
        this.J2 = c2.m();
        this.f46970r = c2.Nxk();
        this.f46962S = c2.FX();
        this.f46967g = c2.getSize();
        this.E2 = c2.jB();
        this.f46966e = c2.U();
        this.f46963T = c2.z();
    }

    public String a() {
        return this.f46964X;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        j.M7(this.f46968n);
    }

    public InputStream eF() {
        qz qzVar = this.f46971t;
        if (qzVar != null) {
            return (InputStream) qzVar.get();
        }
        j jVarT = j.T(this.f46968n);
        if (jVarT == null) {
            return null;
        }
        try {
            return new Dsr((PooledByteBuffer) jVarT.eF());
        } finally {
            j.M7(jVarT);
        }
    }

    public void f(int i2) {
        this.J2 = i2;
    }

    public boolean fcU(int i2) {
        w6 w6Var = this.f46961O;
        if ((w6Var != com.facebook.imageformat.n.rl && w6Var != com.facebook.imageformat.n.az) || this.f46971t != null) {
            return true;
        }
        Hh.C.Uo(this.f46968n);
        PooledByteBuffer pooledByteBuffer = (PooledByteBuffer) this.f46968n.eF();
        return i2 >= 2 && pooledByteBuffer.xMQ(i2 + (-2)) == -1 && pooledByteBuffer.xMQ(i2 - 1) == -39;
    }

    public int getHeight() {
        GD();
        return this.f46965Z;
    }

    public int getSize() {
        j jVar = this.f46968n;
        return (jVar == null || jVar.eF() == null) ? this.f46967g : ((PooledByteBuffer) this.f46968n.eF()).size();
    }

    public int getWidth() {
        GD();
        return this.f46969o;
    }

    public synchronized boolean isValid() {
        return j.FX(this.f46968n) || this.f46971t != null;
    }

    public n jB() {
        return this.E2;
    }

    public int m() {
        GD();
        return this.J2;
    }

    public C n() {
        C c2;
        qz qzVar = this.f46971t;
        if (qzVar != null) {
            c2 = new C(qzVar, this.f46967g);
        } else {
            j jVarT = j.T(this.f46968n);
            if (jVarT == null) {
                c2 = null;
            } else {
                try {
                    c2 = new C(jVarT);
                } catch (Throwable th) {
                    j.M7(jVarT);
                    throw th;
                }
            }
            j.M7(jVarT);
        }
        if (c2 != null) {
            c2.Z(this);
        }
        return c2;
    }

    public void p0N(int i2) {
        this.f46965Z = i2;
    }

    public w6 p5() {
        GD();
        return this.f46961O;
    }

    public void ub(int i2) {
        this.f46962S = i2;
    }

    protected boolean z() {
        return this.f46963T;
    }
}
