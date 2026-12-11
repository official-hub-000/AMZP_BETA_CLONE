package defpackage;

import com.aurea.aurea.engine.AureaEngine;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class wh5 extends fe5 implements fd2 {
    public final /* synthetic */ bi5 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ float[] c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh5(bi5 bi5Var, long j, float[] fArr, boolean z, n31 n31Var) {
        super(2, n31Var);
        this.a = bi5Var;
        this.b = j;
        this.c = fArr;
        this.d = z;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new wh5(this.a, this.b, this.c, this.d, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((wh5) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        AureaEngine aureaEngine = this.a.b;
        long j = this.b;
        float[] fArr = this.c;
        boolean z = this.d;
        aureaEngine.getClass();
        do3 do3Var = aureaEngine.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(AureaEngine.N(aureaEngine, j, fArr, z));
            }
            return new Integer(numValueOf.intValue());
        } finally {
            lock.unlock();
        }
    }
}
