package TFv;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes.dex */
final class I28 implements Wre {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Function2 f14056O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f14057n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Function1 f14058t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class j implements CN3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ CN3 f14059O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f14061t;

        /* JADX INFO: renamed from: TFv.I28$j$j, reason: collision with other inner class name */
        static final class C0361j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f14062O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14063n;

            C0361j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14063n = obj;
                this.f14062O |= Integer.MIN_VALUE;
                return j.this.rl(null, this);
            }
        }

        j(Ref.ObjectRef objectRef, CN3 cn3) {
            this.f14061t = objectRef;
            this.f14059O = cn3;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Type inference failed for: r7v4, types: [T, java.lang.Object] */
        @Override // TFv.CN3
        public final Object rl(Object obj, Continuation continuation) throws Throwable {
            C0361j c0361j;
            if (continuation instanceof C0361j) {
                c0361j = (C0361j) continuation;
                int i2 = c0361j.f14062O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c0361j.f14062O = i2 - Integer.MIN_VALUE;
                } else {
                    c0361j = new C0361j(continuation);
                }
            } else {
                c0361j = new C0361j(continuation);
            }
            Object obj2 = c0361j.f14063n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = c0361j.f14062O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj2);
                ?? Invoke = I28.this.f14058t.invoke(obj);
                T t3 = this.f14061t.element;
                if (t3 != teV.z.f77483n && ((Boolean) I28.this.f14056O.invoke(t3, Invoke)).booleanValue()) {
                    return Unit.INSTANCE;
                }
                this.f14061t.element = Invoke;
                CN3 cn3 = this.f14059O;
                c0361j.f14062O = 1;
                if (cn3.rl(obj, c0361j) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj2);
            }
            return Unit.INSTANCE;
        }
    }

    public I28(Wre wre, Function1 function1, Function2 function2) {
        this.f14057n = wre;
        this.f14058t = function1;
        this.f14056O = function2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T, dzu.nKK] */
    @Override // TFv.Wre
    public Object n(CN3 cn3, Continuation continuation) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = teV.z.f77483n;
        Object objN = this.f14057n.n(new j(objectRef, cn3), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }
}
