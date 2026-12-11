package defpackage;

import android.graphics.Bitmap;
import com.aurea.aurea.engine.AureaEngine;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class dm2 extends fe5 implements fd2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ em2 b;
    public final /* synthetic */ km2 c;
    public final /* synthetic */ xl2 d;
    public final /* synthetic */ double e;
    public final /* synthetic */ hm2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm2(em2 em2Var, km2 km2Var, xl2 xl2Var, double d, hm2 hm2Var, n31 n31Var) {
        super(2, n31Var);
        this.b = em2Var;
        this.c = km2Var;
        this.d = xl2Var;
        this.e = d;
        this.f = hm2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        dm2 dm2Var = new dm2(this.b, this.c, this.d, this.e, this.f, n31Var);
        dm2Var.a = obj;
        return dm2Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((dm2) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        Object sk4Var;
        Bitmap bitmapD;
        Bitmap bitmapD2;
        or3.x(obj);
        em2 em2Var = this.b;
        km2 km2Var = this.c;
        xl2 xl2Var = this.d;
        double d = this.e;
        hm2 hm2Var = this.f;
        try {
            int[] iArr = new int[3];
            AureaEngine aureaEngine = em2Var.b;
            String str = xl2Var.a;
            int i = hm2Var.a;
            aureaEngine.getClass();
            do3 do3Var = aureaEngine.b;
            do3Var.getClass();
            ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
            lock.lock();
            try {
                byte[][] bArrS = do3Var.b ? null : AureaEngine.s(aureaEngine, km2Var, str, d, i, iArr);
                lock.unlock();
                int i2 = iArr[1];
                int i3 = iArr[2];
                sk4Var = (bArrS == null || bArrS.length < 2 || iArr[0] != 0 || i2 <= 0 || i3 <= 0 || (bitmapD = em2.d(em2Var, bArrS[0], i2, i3)) == null || (bitmapD2 = em2.d(em2Var, bArrS[1], i2, i3)) == null) ? null : new wl2(bitmapD, bitmapD2, hm2Var);
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            sk4Var = new sk4(th2);
        }
        if (sk4Var instanceof sk4) {
            return null;
        }
        return sk4Var;
    }
}
