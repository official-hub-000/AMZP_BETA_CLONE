package defpackage;

import com.aurea.aurea.engine.AureaEngine;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class yh5 extends fe5 implements fd2 {
    public final /* synthetic */ int S;
    public final /* synthetic */ bi5 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float[] d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh5(bi5 bi5Var, long j, int i, float[] fArr, float f, float f2, int i2, n31 n31Var) {
        super(2, n31Var);
        this.a = bi5Var;
        this.b = j;
        this.c = i;
        this.d = fArr;
        this.e = f;
        this.f = f2;
        this.S = i2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new yh5(this.a, this.b, this.c, this.d, this.e, this.f, this.S, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((yh5) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        AureaEngine aureaEngine = this.a.b;
        long j = this.b;
        int i = this.c;
        float[] fArr = this.d;
        float f = this.e;
        float f2 = this.f;
        int i2 = this.S;
        aureaEngine.getClass();
        do3 do3Var = aureaEngine.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(AureaEngine.g0(aureaEngine, j, i, fArr, f, f2, i2));
            }
            return new Integer(numValueOf.intValue());
        } finally {
            lock.unlock();
        }
    }
}
