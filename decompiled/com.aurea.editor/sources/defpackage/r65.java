package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class r65 extends y0 implements a72, sd2, p65, ln3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(r65.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public r65(Object obj) {
        this._state$volatile = obj;
    }

    @Override // defpackage.y0
    public final z0 b() {
        return new s65();
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e3 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:36:0x0088, B:37:0x008c, B:39:0x008f, B:49:0x00b0, B:52:0x00c0, B:53:0x00dc, B:59:0x00ec, B:56:0x00e3, B:58:0x00e9, B:41:0x0095, B:45:0x009c, B:21:0x004b), top: B:66:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[LOOP:0: B:53:0x00dc->B:73:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [s65] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [z0] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [s65] */
    /* JADX WARN: Type inference failed for: r1v7, types: [s65] */
    /* JADX WARN: Type inference failed for: r1v8, types: [s65] */
    /* JADX WARN: Type inference failed for: r8v1, types: [y0] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [r65] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, r65] */
    /* JADX WARN: Type inference failed for: r8v7, types: [r65] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00bf -> B:31:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.a72
    public final java.lang.Object c(defpackage.b72 r14, defpackage.n31 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r65.c(b72, n31):java.lang.Object");
    }

    @Override // defpackage.sd2
    public final a72 d(l41 l41Var, int i, x50 x50Var) {
        return ((((i < 0 || i >= 2) && i != -2) || x50Var != x50.b) && !((i == 0 || i == -3) && x50Var == x50.a)) ? new nh0(this, l41Var, i, x50Var) : this;
    }

    @Override // defpackage.y0
    public final z0[] e() {
        return new s65[2];
    }

    @Override // defpackage.b72
    public final Object f(Object obj, n31 n31Var) {
        if (obj == null) {
            obj = lr2.x;
        }
        i(null, obj);
        return vy5.a;
    }

    @Override // defpackage.p65
    public final Object getValue() {
        q11 q11Var = lr2.x;
        Object obj = f.get(this);
        if (obj == q11Var) {
            return null;
        }
        return obj;
    }

    public final boolean i(Object obj, Object obj2) {
        int i;
        z0[] z0VarArr;
        q11 q11Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !rs2.G(obj3, obj)) {
                return false;
            }
            if (rs2.G(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.e;
            if ((i2 & 1) != 0) {
                this.e = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.e = i3;
            z0[] z0VarArr2 = this.a;
            while (true) {
                s65[] s65VarArr = (s65[]) z0VarArr2;
                if (s65VarArr != null) {
                    for (s65 s65Var : s65VarArr) {
                        if (s65Var != null) {
                            AtomicReference atomicReference = s65Var.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (q11Var = f60.u)) {
                                    break;
                                }
                                q11 q11Var2 = f60.t;
                                if (obj4 != q11Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, q11Var2)) {
                                            ((dd0) obj4).resumeWith(vy5.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, q11Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.e;
                    if (i == i3) {
                        this.e = i3 + 1;
                        return true;
                    }
                    z0VarArr = this.a;
                }
                z0VarArr2 = z0VarArr;
                i3 = i;
            }
        }
    }
}
