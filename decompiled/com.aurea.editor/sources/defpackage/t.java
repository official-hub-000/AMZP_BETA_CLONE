package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;
import java.util.List;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class t extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(nn3 nn3Var, int i, nn3 nn3Var2, n31 n31Var) {
        super(2, n31Var);
        this.a = 29;
        this.d = nn3Var;
        this.b = i;
        this.e = nn3Var2;
    }

    private final Object i(Object obj) throws Throwable {
        int i = this.b;
        if (i == 0) {
            or3.x(obj);
            om3 om3Var = (om3) this.c;
            bs2 bs2Var = (bs2) this.d;
            this.b = 1;
            Object objA = om3Var.a(bs2Var, this);
            v41 v41Var = v41.a;
            if (objA == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        yf1 yf1Var = (yf1) this.e;
        if (yf1Var != null) {
            yf1Var.a();
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0038 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0041 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:6:0x0012, B:17:0x0039, B:19:0x0041, B:20:0x004f, B:26:0x005d, B:14:0x002c, B:28:0x0060, B:30:0x0065, B:31:0x0066, B:13:0x0026, B:21:0x0050, B:23:0x0056), top: B:45:0x0006, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0056 A[Catch: all -> 0x0064, TRY_LEAVE, TryCatch #0 {, blocks: (B:21:0x0050, B:23:0x0056), top: B:43:0x0050, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0060 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:6:0x0012, B:17:0x0039, B:19:0x0041, B:20:0x004f, B:26:0x005d, B:14:0x002c, B:28:0x0060, B:30:0x0065, B:31:0x0066, B:13:0x0026, B:21:0x0050, B:23:0x0056), top: B:45:0x0006, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0050 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0036 -> B:17:0x0039). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object k(java.lang.Object r8) {
        /*
            r7 = this;
            v41 r0 = defpackage.v41.a
            int r1 = r7.b
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 != r3) goto L18
            java.lang.Object r1 = r7.d
            y50 r1 = (defpackage.y50) r1
            java.lang.Object r4 = r7.c
            kh0 r4 = (defpackage.kh0) r4
            defpackage.or3.x(r8)     // Catch: java.lang.Throwable -> L16
            goto L39
        L16:
            r7 = move-exception
            goto L6d
        L18:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            return r2
        L1e:
            defpackage.or3.x(r8)
            java.lang.Object r8 = r7.e
            r4 = r8
            z50 r4 = (defpackage.z50) r4
            y50 r8 = new y50     // Catch: java.lang.Throwable -> L16
            r8.<init>(r4)     // Catch: java.lang.Throwable -> L16
            r1 = r8
        L2c:
            r7.c = r4     // Catch: java.lang.Throwable -> L16
            r7.d = r1     // Catch: java.lang.Throwable -> L16
            r7.b = r3     // Catch: java.lang.Throwable -> L16
            java.lang.Object r8 = r1.b(r7)     // Catch: java.lang.Throwable -> L16
            if (r8 != r0) goto L39
            return r0
        L39:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L16
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L16
            if (r8 == 0) goto L67
            java.lang.Object r8 = r1.c()     // Catch: java.lang.Throwable -> L16
            vy5 r8 = (defpackage.vy5) r8     // Catch: java.lang.Throwable -> L16
            java.util.concurrent.atomic.AtomicBoolean r8 = defpackage.bg2.b     // Catch: java.lang.Throwable -> L16
            r5 = 0
            r8.set(r5)     // Catch: java.lang.Throwable -> L16
            java.lang.Object r8 = defpackage.z25.c     // Catch: java.lang.Throwable -> L16
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L16
            ag2 r6 = defpackage.z25.j     // Catch: java.lang.Throwable -> L64
            in3 r6 = r6.h     // Catch: java.lang.Throwable -> L64
            if (r6 == 0) goto L5d
            boolean r6 = r6.h()     // Catch: java.lang.Throwable -> L64
            if (r6 != r3) goto L5d
            r5 = r3
        L5d:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L16
            if (r5 == 0) goto L2c
            defpackage.z25.a()     // Catch: java.lang.Throwable -> L16
            goto L2c
        L64:
            r7 = move-exception
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L16
            throw r7     // Catch: java.lang.Throwable -> L16
        L67:
            r4.cancel(r2)
            vy5 r7 = defpackage.vy5.a
            return r7
        L6d:
            throw r7     // Catch: java.lang.Throwable -> L6e
        L6e:
            r8 = move-exception
            boolean r0 = r7 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L76
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L76:
            if (r2 != 0) goto L82
            java.lang.String r0 = "Channel was consumed, consumer had failed"
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            r2.<init>(r0)
            r2.initCause(r7)
        L82:
            r4.cancel(r2)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t.k(java.lang.Object):java.lang.Object");
    }

    private final Object l(Object obj) {
        mq1 mq1Var = (mq1) this.d;
        al2 al2Var = (al2) this.c;
        int i = this.b;
        if (i == 0) {
            or3.x(obj);
            this.b = 1;
            Set set = al2.z;
            obj = al2Var.g(mq1Var, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        vy5 vy5Var = vy5.a;
        if (zBooleanValue) {
            ((pc2) this.e).invoke();
            return vy5Var;
        }
        Application application = al2Var.b;
        application.getClass();
        mq1Var.J9(dl3.T(application, R.string.engine_not_ready));
        return vy5Var;
    }

    private final Object m(Object obj) {
        c13 c13Var = (c13) this.c;
        int i = this.b;
        int i2 = 1;
        try {
            if (i == 0) {
                or3.x(obj);
                wg wgVar = c13Var.p;
                Float f = new Float(0.0f);
                n52 n52Var = (n52) this.d;
                b13 b13Var = new b13((ph2) this.e, c13Var, i2);
                this.b = 1;
                Object objB = wg.b(wgVar, f, n52Var, b13Var, this, 4);
                v41 v41Var = v41.a;
                if (objB == v41Var) {
                    return v41Var;
                }
            } else {
                if (i != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
            }
            c13Var.k.setValue(Boolean.TRUE);
            c13Var.e(false);
            return vy5.a;
        } catch (Throwable th) {
            c13Var.e(false);
            throw th;
        }
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return new t((om3) this.c, (r74) this.d, (jj0) obj2, n31Var, 0);
            case 1:
                t tVar = new t((ja4) obj2, n31Var, 1);
                tVar.d = obj;
                return tVar;
            case 2:
                return new t((fd2) this.c, this.d, (u41) obj2, n31Var, 2);
            case 3:
                t tVar2 = new t((pc2) this.d, (fd2) obj2, n31Var, 3);
                tVar2.c = obj;
                return tVar2;
            case 4:
                t tVar3 = new t((gd2) this.d, (n9) obj2, n31Var, 4);
                tVar3.c = obj;
                return tVar3;
            case 5:
                t tVar4 = new t((hd2) this.d, (n9) obj2, n31Var, 5);
                tVar4.c = obj;
                return tVar4;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                t tVar5 = new t((pv5) this.d, (nn3) obj2, n31Var, 6);
                tVar5.c = obj;
                return tVar5;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new t((Context) this.d, (List) obj2, n31Var, 7);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new t((x40) this.c, (vp3) this.d, (m9) obj2, n31Var, 8);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new t((vg0) this.c, (s23) this.d, (o65) obj2, n31Var, 9);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                t tVar6 = new t((b72) this.d, (mh0) obj2, n31Var, 10);
                tVar6.c = obj;
                return tVar6;
            case 11:
                t tVar7 = new t((mq1) obj2, n31Var, 11);
                tVar7.d = obj;
                return tVar7;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new t((s23) this.c, (nn3) this.d, (nn3) obj2, n31Var, 12);
            case 13:
                return new t((wr0) this.d, (nn3) obj2, n31Var, 13);
            case 14:
                return new t((pc2) this.c, (i21) this.d, (pc2) obj2, n31Var, 14);
            case rr3.e /* 15 */:
                t tVar8 = new t((bc1) this.d, (fd2) obj2, n31Var, 15);
                tVar8.c = obj;
                return tVar8;
            case 16:
                return new t((bc1) this.c, (tn3) this.d, (fd2) obj2, n31Var, 16);
            case 17:
                t tVar9 = new t((uh1) this.d, (ei1) obj2, n31Var, 17);
                tVar9.c = obj;
                return tVar9;
            case 18:
                return new t((mq1) this.d, (Uri) obj2, n31Var, 18);
            case 19:
                t tVar10 = new t((mq1) this.d, (String) obj2, n31Var, 19);
                tVar10.c = obj;
                return tVar10;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new t((mq1) this.c, (String) this.d, (Application) obj2, n31Var, 20);
            case 21:
                return new t((mq1) this.c, (hc3) this.d, (String) obj2, n31Var, 21);
            case 22:
                return new t((wq1) this.c, (rc2) this.d, (JSONObject) obj2, n31Var, 22);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return new t((wg) this.c, (nn3) this.d, (nn3) obj2, n31Var, 23);
            case 24:
                t tVar11 = new t((Context) obj2, n31Var, 24);
                tVar11.d = obj;
                return tVar11;
            case 25:
                return new t((om3) this.c, (bs2) this.d, (yf1) obj2, n31Var, 25);
            case 26:
                return new t((z50) obj2, n31Var, 26);
            case 27:
                return new t((al2) this.c, (mq1) this.d, (pc2) obj2, n31Var, 27);
            case 28:
                return new t((c13) this.c, (n52) this.d, (ph2) obj2, n31Var, 28);
            default:
                t tVar12 = new t((nn3) this.d, this.b, (nn3) obj2, n31Var);
                tVar12.c = obj;
                return tVar12;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 1:
                return ((t) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 2:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 3:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 4:
                return ((t) create((m93) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 5:
                return ((t) create((yw3) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return ((t) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 11:
                return ((t) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 13:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 14:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case rr3.e /* 15 */:
                return ((t) create((ss4) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 16:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 17:
                return ((t) create((k9) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 18:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 19:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 21:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 22:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 24:
                return ((t) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 25:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 26:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 27:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 28:
                return ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            default:
                ((t) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
                return vy5Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:332:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:389:0x07a0  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0206, code lost:
    
        if (defpackage.c93.l0(r1, r2, r17) == r0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0543, code lost:
    
        if (r2 == r1) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0946, code lost:
    
        if (r2.a(r0, r17) == r1) goto L472;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [n31] */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v24, types: [int] */
    /* JADX WARN: Type inference failed for: r1v27, types: [n75] */
    @Override // defpackage.ty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.e = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, Object obj2, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, Object obj2, Object obj3, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
