package YqR;

import android.graphics.Bitmap;
import com.facebook.common.memory.PooledByteBuffer;
import java.util.ArrayList;
import java.util.List;
import p031bA.C;
import p031bA.Wre;
import p031bA.Xo;

/* JADX INFO: loaded from: classes2.dex */
public class I28 implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Szt.n f16001n;
    private final boolean nr;
    private final p012aB.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f16002t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    static w6 f16000O = Uo("com.facebook.animated.gif.GifImage");
    static w6 J2 = Uo("com.facebook.animated.webp.WebPImage");

    /* JADX INFO: loaded from: classes4.dex */
    class j implements Szt.Ml.n {
        j() {
        }

        @Override // Szt.Ml.n
        public void n(int i2, Bitmap bitmap) {
        }

        @Override // Szt.Ml.n
        public Pj0.j rl(int i2) {
            return null;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class n implements Szt.Ml.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f16004n;

        n(List list) {
            this.f16004n = list;
        }

        @Override // Szt.Ml.n
        public void n(int i2, Bitmap bitmap) {
        }

        @Override // Szt.Ml.n
        public Pj0.j rl(int i2) {
            return Pj0.j.T((Pj0.j) this.f16004n.get(i2));
        }
    }

    public I28(Szt.n nVar, p012aB.Ml ml, boolean z2) {
        this(nVar, ml, z2, true);
    }

    public I28(Szt.n nVar, p012aB.Ml ml, boolean z2, boolean z3) {
        this.f16001n = nVar;
        this.rl = ml;
        this.f16002t = z2;
        this.nr = z3;
    }

    private p031bA.I28 J2(String str, p037dX.Ml ml, X1.w6 w6Var, Bitmap.Config config) throws Throwable {
        List listO;
        Pj0.j jVarNr;
        Pj0.j jVar = null;
        try {
            int iN = ml.nr ? w6Var.n() - 1 : 0;
            if (ml.Uo) {
                Wre wreUhV = Wre.UhV(nr(w6Var, config, iN), Xo.nr, 0);
                Pj0.j.M7(null);
                Pj0.j.p5(null);
                return wreUhV;
            }
            if (ml.J2) {
                listO = O(w6Var, config);
                try {
                    jVarNr = Pj0.j.T((Pj0.j) listO.get(iN));
                } catch (Throwable th) {
                    th = th;
                    Pj0.j.M7(jVar);
                    Pj0.j.p5(listO);
                    throw th;
                }
            } else {
                listO = null;
                jVarNr = null;
            }
            try {
                if (ml.f67314t && jVarNr == null) {
                    jVarNr = nr(w6Var, config, iN);
                }
                p031bA.w6 w6Var2 = new p031bA.w6(X1.I28.J2(w6Var).gh(jVarNr).mUb(iN).xMQ(listO).KN(null).qie(str).n(), this.nr);
                Pj0.j.M7(jVarNr);
                Pj0.j.p5(listO);
                return w6Var2;
            } catch (Throwable th2) {
                th = th2;
                jVar = jVarNr;
                Pj0.j.M7(jVar);
                Pj0.j.p5(listO);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            listO = null;
        }
    }

    private List O(X1.w6 w6Var, Bitmap.Config config) {
        X1.j jVarN = this.f16001n.n(X1.I28.rl(w6Var), null);
        ArrayList arrayList = new ArrayList(jVarN.n());
        Szt.Ml ml = new Szt.Ml(jVarN, this.f16002t, new n(arrayList));
        for (int i2 = 0; i2 < jVarN.n(); i2++) {
            Pj0.j jVarT = t(jVarN.getWidth(), jVarN.getHeight(), config);
            ml.KN(i2, (Bitmap) jVarT.eF());
            arrayList.add(jVarT);
        }
        return arrayList;
    }

    private static w6 Uo(String str) {
        try {
            return (w6) Class.forName(str).newInstance();
        } catch (Throwable unused) {
            return null;
        }
    }

    private Pj0.j nr(X1.w6 w6Var, Bitmap.Config config, int i2) {
        Pj0.j jVarT = t(w6Var.getWidth(), w6Var.getHeight(), config);
        new Szt.Ml(this.f16001n.n(X1.I28.rl(w6Var), null), this.f16002t, new j()).KN(i2, (Bitmap) jVarT.eF());
        return jVarT;
    }

    private Pj0.j t(int i2, int i3, Bitmap.Config config) {
        Pj0.j jVarNr = this.rl.nr(i2, i3, config);
        ((Bitmap) jVarNr.eF()).eraseColor(0);
        ((Bitmap) jVarNr.eF()).setHasAlpha(true);
        return jVarNr;
    }

    @Override // YqR.Ml
    public p031bA.I28 n(C c2, p037dX.Ml ml, Bitmap.Config config) {
        if (f16000O == null) {
            throw new UnsupportedOperationException("To encode animated gif please add the dependency to the animated-gif module");
        }
        Pj0.j jVarT = c2.T();
        Hh.C.Uo(jVarT);
        try {
            PooledByteBuffer pooledByteBuffer = (PooledByteBuffer) jVarT.eF();
            return J2(c2.a(), ml, pooledByteBuffer.getByteBuffer() != null ? f16000O.O(pooledByteBuffer.getByteBuffer(), ml) : f16000O.KN(pooledByteBuffer.qie(), pooledByteBuffer.size(), ml), config);
        } finally {
            Pj0.j.M7(jVarT);
        }
    }

    @Override // YqR.Ml
    public p031bA.I28 rl(C c2, p037dX.Ml ml, Bitmap.Config config) {
        if (J2 == null) {
            throw new UnsupportedOperationException("To encode animated webp please add the dependency to the animated-webp module");
        }
        Pj0.j jVarT = c2.T();
        Hh.C.Uo(jVarT);
        try {
            PooledByteBuffer pooledByteBuffer = (PooledByteBuffer) jVarT.eF();
            return J2(c2.a(), ml, pooledByteBuffer.getByteBuffer() != null ? J2.O(pooledByteBuffer.getByteBuffer(), ml) : J2.KN(pooledByteBuffer.qie(), pooledByteBuffer.size(), ml), config);
        } finally {
            Pj0.j.M7(jVarT);
        }
    }
}
