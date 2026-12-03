package TFv;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
final class vd extends teV.j implements SPz, Wre, teV.Pl {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f14265o = AtomicReferenceFieldUpdater.newUpdater(vd.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f14266r;

    static final class j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f14267O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f14268S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14270n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f14271o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f14272r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14273t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14271o = obj;
            this.f14268S |= Integer.MIN_VALUE;
            return vd.this.n(null, this);
        }
    }

    public vd(Object obj) {
        this._state$volatile = obj;
    }

    private final boolean o(Object obj, Object obj2) {
        int i2;
        teV.w6[] w6VarArrHI;
        synchronized (this) {
            Object obj3 = f14265o.get(this);
            if (obj != null && !Intrinsics.areEqual(obj3, obj)) {
                return false;
            }
            if (Intrinsics.areEqual(obj3, obj2)) {
                return true;
            }
            f14265o.set(this, obj2);
            int i3 = this.f14266r;
            if ((i3 & 1) != 0) {
                this.f14266r = i3 + 2;
                return true;
            }
            int i5 = i3 + 1;
            this.f14266r = i5;
            teV.w6[] w6VarArrHI2 = HI();
            Unit unit = Unit.INSTANCE;
            while (true) {
                h[] hVarArr = (h[]) w6VarArrHI2;
                if (hVarArr != null) {
                    for (h hVar : hVarArr) {
                        if (hVar != null) {
                            hVar.Uo();
                        }
                    }
                }
                synchronized (this) {
                    i2 = this.f14266r;
                    if (i2 == i5) {
                        this.f14266r = i5 + 1;
                        return true;
                    }
                    w6VarArrHI = HI();
                    Unit unit2 = Unit.INSTANCE;
                }
                w6VarArrHI2 = w6VarArrHI;
                i5 = i2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // teV.j
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public h[] qie(int i2) {
        return new h[i2];
    }

    @Override // TFv.r
    public void KN() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // teV.Pl
    public Wre O(CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        return Lu.nr(this, coroutineContext, i2, jVar);
    }

    @Override // TFv.SPz
    public boolean Uo(Object obj, Object obj2) {
        if (obj == null) {
            obj = teV.z.f77483n;
        }
        if (obj2 == null) {
            obj2 = teV.z.f77483n;
        }
        return o(obj, obj2);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // teV.j
    /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
    public h gh() {
        return new h();
    }

    @Override // TFv.SPz, TFv.rv6
    public Object getValue() {
        dzu.nKK nkk = teV.z.f77483n;
        Object obj = f14265o.get(this);
        if (obj == nkk) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ac A[Catch: all -> 0x0043, PHI: r2 r6 r7 r8 r11
      0x00ac: PHI (r2v8 GJW.xuv) = (r2v6 GJW.xuv), (r2v7 GJW.xuv), (r2v7 GJW.xuv), (r2v13 GJW.xuv) binds: [B:35:0x009d, B:51:0x00e0, B:53:0x00f2, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r6v7 ??) = (r6v14 ??), (r6v15 ??), (r6v16 ??), (r6v17 ??) binds: [B:35:0x009d, B:51:0x00e0, B:53:0x00f2, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r7v2 TFv.CN3) = (r7v0 TFv.CN3), (r7v1 TFv.CN3), (r7v1 TFv.CN3), (r7v6 TFv.CN3) binds: [B:35:0x009d, B:51:0x00e0, B:53:0x00f2, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r8v6 ??) = (r8v13 ??), (r8v14 ??), (r8v15 ??), (r8v16 ??) binds: [B:35:0x009d, B:51:0x00e0, B:53:0x00f2, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r11v7 java.lang.Object) = (r11v5 java.lang.Object), (r11v6 java.lang.Object), (r11v6 java.lang.Object), (r11v19 java.lang.Object) binds: [B:35:0x009d, B:51:0x00e0, B:53:0x00f2, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:36:0x00ac, B:38:0x00b6, B:40:0x00bb, B:50:0x00dc, B:52:0x00e2, B:42:0x00c1, B:46:0x00c8, B:21:0x0060, B:24:0x0073, B:35:0x009d), top: B:57:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:36:0x00ac, B:38:0x00b6, B:40:0x00bb, B:50:0x00dc, B:52:0x00e2, B:42:0x00c1, B:46:0x00c8, B:21:0x0060, B:24:0x0073, B:35:0x009d), top: B:57:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bb A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:36:0x00ac, B:38:0x00b6, B:40:0x00bb, B:50:0x00dc, B:52:0x00e2, B:42:0x00c1, B:46:0x00c8, B:21:0x0060, B:24:0x0073, B:35:0x009d), top: B:57:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:36:0x00ac, B:38:0x00b6, B:40:0x00bb, B:50:0x00dc, B:52:0x00e2, B:42:0x00c1, B:46:0x00c8, B:21:0x0060, B:24:0x0073, B:35:0x009d), top: B:57:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00da  */
    /* JADX WARN: Code duplicated, block: B:49:0x00db  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e2 A[Catch: all -> 0x0043, TRY_LEAVE, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x003e, B:36:0x00ac, B:38:0x00b6, B:40:0x00bb, B:50:0x00dc, B:52:0x00e2, B:42:0x00c1, B:46:0x00c8, B:21:0x0060, B:24:0x0073, B:35:0x009d), top: B:57:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [teV.w6] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v6, types: [TFv.h, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [teV.j] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e0 -> B:36:0x00ac). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x00f2 -> B:36:0x00ac). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // TFv.Z, TFv.Wre
    public java.lang.Object n(TFv.CN3 r11, kotlin.coroutines.Continuation r12) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: TFv.vd.n(TFv.CN3, kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // TFv.r, TFv.CN3
    public Object rl(Object obj, Continuation continuation) {
        setValue(obj);
        return Unit.INSTANCE;
    }

    @Override // TFv.SPz
    public void setValue(Object obj) {
        if (obj == null) {
            obj = teV.z.f77483n;
        }
        o(null, obj);
    }

    @Override // TFv.r
    public boolean t(Object obj) {
        setValue(obj);
        return true;
    }
}
