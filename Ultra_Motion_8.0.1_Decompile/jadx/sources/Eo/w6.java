package Eo;

import android.graphics.Bitmap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class w6 implements zdu.n {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f6151t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f6152n = -1;
    private Pj0.j rl;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    private final synchronized void Uo() {
        Pj0.j.M7(this.rl);
        this.rl = null;
        this.f6152n = -1;
    }

    @Override // zdu.n
    public synchronized Pj0.j J2(int i2) {
        return this.f6152n == i2 ? Pj0.j.T(this.rl) : null;
    }

    @Override // zdu.n
    public synchronized boolean O(int i2) {
        return i2 == this.f6152n && Pj0.j.FX(this.rl);
    }

    @Override // zdu.n
    public synchronized void clear() {
        Uo();
    }

    @Override // zdu.n
    public synchronized void n(int i2, Pj0.j bitmapReference, int i3) {
        try {
            Intrinsics.checkNotNullParameter(bitmapReference, "bitmapReference");
            if (this.rl != null) {
                Object objEF = bitmapReference.eF();
                Pj0.j jVar = this.rl;
                if (Intrinsics.areEqual(objEF, jVar != null ? (Bitmap) jVar.eF() : null)) {
                    return;
                }
            }
            Pj0.j.M7(this.rl);
            this.rl = Pj0.j.T(bitmapReference);
            this.f6152n = i2;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // zdu.n
    public void nr(int i2, Pj0.j bitmapReference, int i3) {
        Intrinsics.checkNotNullParameter(bitmapReference, "bitmapReference");
    }

    @Override // zdu.n
    public synchronized Pj0.j rl(int i2) {
        return Pj0.j.T(this.rl);
    }

    @Override // zdu.n
    public synchronized Pj0.j t(int i2, int i3, int i5) {
        Pj0.j jVarT;
        try {
            jVarT = Pj0.j.T(this.rl);
            Uo();
        } catch (Throwable th) {
            Uo();
            throw th;
        }
        return jVarT;
    }
}
