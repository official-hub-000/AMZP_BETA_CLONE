package p031bA;

import Hh.C;
import Pj0.fuX;
import Pj0.j;
import android.graphics.Bitmap;
import com.facebook.imageutils.Ml;

/* JADX INFO: loaded from: classes7.dex */
public class n extends j implements Wre {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static boolean f46982g;
    private j J2;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final int f46983S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final int f46984Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final eO f46985o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private volatile Bitmap f46986r;

    protected n(j jVar, eO eOVar, int i2, int i3) {
        j jVar2 = (j) C.Uo(jVar.Z());
        this.J2 = jVar2;
        this.f46986r = (Bitmap) jVar2.eF();
        this.f46985o = eOVar;
        this.f46984Z = i2;
        this.f46983S = i3;
    }

    protected n(Bitmap bitmap, fuX fux, eO eOVar, int i2, int i3) {
        this.f46986r = (Bitmap) C.Uo(bitmap);
        this.J2 = j.Mx(this.f46986r, (fuX) C.Uo(fux));
        this.f46985o = eOVar;
        this.f46984Z = i2;
        this.f46983S = i3;
    }

    public static boolean Org() {
        return f46982g;
    }

    private synchronized j fcU() {
        j jVar;
        jVar = this.J2;
        this.J2 = null;
        this.f46986r = null;
        return jVar;
    }

    private static int n1(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getHeight();
    }

    private static int qm(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getWidth();
    }

    @Override // p031bA.Wre
    public int Nxk() {
        return this.f46983S;
    }

    @Override // p031bA.I28, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        j jVarFcU = fcU();
        if (jVarFcU != null) {
            jVarFcU.close();
        }
    }

    @Override // p031bA.I28
    public int getHeight() {
        int i2;
        return (this.f46984Z % 180 != 0 || (i2 = this.f46983S) == 5 || i2 == 7) ? qm(this.f46986r) : n1(this.f46986r);
    }

    @Override // p031bA.I28
    public int getSizeInBytes() {
        return Ml.mUb(this.f46986r);
    }

    @Override // p031bA.I28
    public int getWidth() {
        int i2;
        return (this.f46984Z % 180 != 0 || (i2 = this.f46983S) == 5 || i2 == 7) ? n1(this.f46986r) : qm(this.f46986r);
    }

    @Override // p031bA.Ml
    public Bitmap hRu() {
        return this.f46986r;
    }

    @Override // p031bA.I28
    public synchronized boolean isClosed() {
        return this.J2 == null;
    }

    @Override // p031bA.Wre
    public int m() {
        return this.f46984Z;
    }

    @Override // p031bA.j, p031bA.I28
    public eO mYa() {
        return this.f46985o;
    }

    @Override // p031bA.Wre
    public synchronized j o() {
        return j.T(this.J2);
    }
}
