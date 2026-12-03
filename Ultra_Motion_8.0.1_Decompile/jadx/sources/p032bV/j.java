package p032bV;

import GJW.Dsr;
import GJW.OU;
import GJW.vd;
import com.bendingspoons.concierge.domain.entities.Id;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements p035cb.j {
    private final Object rl = new Object();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f47101t = new ArrayList();

    /* JADX INFO: renamed from: bV.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C0578j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f47102O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f47103n;

        C0578j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47103n = obj;
            this.f47102O |= Integer.MIN_VALUE;
            return j.this.n(this);
        }
    }

    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47106n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f47107t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47107t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.rl(null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f47108O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47109n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47111t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object O(Id.CustomId customId) {
            return customId.getName();
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0051  */
        /* JADX WARN: Code duplicated, block: B:17:0x0065 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:18:0x0066  */
        /* JADX WARN: Code duplicated, block: B:21:0x006d  */
        /* JADX WARN: Code duplicated, block: B:22:0x0083  */
        /* JADX WARN: Code duplicated, block: B:24:0x0087  */
        /* JADX WARN: Code duplicated, block: B:27:0x00a4 A[LOOP:2: B:25:0x009e->B:27:0x00a4, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:30:0x00b9  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0066 -> B:19:0x0067). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 280
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: bV.j.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    private final Object J2(Continuation continuation) {
        return Dsr.Uo(OU.n(), new w6(null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p035cb.j
    public Object n(Continuation continuation) throws Throwable {
        C0578j c0578j;
        if (continuation instanceof C0578j) {
            c0578j = (C0578j) continuation;
            int i2 = c0578j.f47102O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0578j.f47102O = i2 - Integer.MIN_VALUE;
            } else {
                c0578j = new C0578j(continuation);
            }
        } else {
            c0578j = new C0578j(continuation);
        }
        Object objJ2 = c0578j.f47103n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0578j.f47102O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            c0578j.f47102O = 1;
            objJ2 = J2(c0578j);
            if (objJ2 == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objJ2);
        }
        return CollectionsKt.toSet((Iterable) ((Pair) objJ2).getFirst());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p035cb.j
    public Object rl(String str, Continuation continuation) throws Throwable {
        n nVar;
        Object objPrevious;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objJ2 = nVar.f47107t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            nVar.f47106n = str;
            nVar.J2 = 1;
            objJ2 = J2(nVar);
            if (objJ2 == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) nVar.f47106n;
            ResultKt.throwOnFailure(objJ2);
        }
        Pair pair = (Pair) objJ2;
        List list = (List) pair.component1();
        List list2 = (List) pair.component2();
        ListIterator listIterator = list.listIterator(list.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!Intrinsics.areEqual(((Id.CustomId) objPrevious).getName(), str));
        Id.CustomId customId = (Id.CustomId) objPrevious;
        if (customId != null) {
            return new x0X.n.w6(customId);
        }
        return list2.isEmpty() ? new x0X.n.w6(null) : new x0X.n.C1979n(CollectionsKt.first(list2));
    }

    @Override // p035cb.j
    public void t(HX.j provider) {
        Intrinsics.checkNotNullParameter(provider, "provider");
        synchronized (this.rl) {
            this.f47101t.add(provider);
            Unit unit = Unit.INSTANCE;
        }
    }
}
