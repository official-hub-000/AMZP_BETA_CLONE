package coil.util;

import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.GU.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4293z;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, myobfuscated.GU.j, myobfuscated.e2.z] */
    public static final Object a(AbstractC4287t abstractC4287t, ContinuationImpl continuationImpl) throws Throwable {
        Lifecycles$awaitStarted$1 lifecycles$awaitStarted$1;
        AbstractC4287t abstractC4287t2;
        Ref$ObjectRef ref$ObjectRef;
        Throwable th;
        AbstractC4287t abstractC4287t3;
        InterfaceC4293z interfaceC4293z;
        InterfaceC4293z interfaceC4293z2;
        if (continuationImpl instanceof Lifecycles$awaitStarted$1) {
            lifecycles$awaitStarted$1 = (Lifecycles$awaitStarted$1) continuationImpl;
            int i = lifecycles$awaitStarted$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                lifecycles$awaitStarted$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                lifecycles$awaitStarted$1 = new Lifecycles$awaitStarted$1(continuationImpl);
            }
        } else {
            lifecycles$awaitStarted$1 = new Lifecycles$awaitStarted$1(continuationImpl);
        }
        Object obj = lifecycles$awaitStarted$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = lifecycles$awaitStarted$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!abstractC4287t.b().isAtLeast(Lifecycle$State.STARTED)) {
                Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
                try {
                    lifecycles$awaitStarted$1.L$0 = abstractC4287t;
                    lifecycles$awaitStarted$1.L$1 = ref$ObjectRef2;
                    lifecycles$awaitStarted$1.label = 1;
                    C4255l c4255l = new C4255l(1, AbstractC3235h.w(lifecycles$awaitStarted$1));
                    c4255l.q();
                    ?? jVar = new j(c4255l, 3);
                    ref$ObjectRef2.element = jVar;
                    abstractC4287t.a(jVar);
                    if (c4255l.p() == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    abstractC4287t3 = abstractC4287t;
                    ref$ObjectRef = ref$ObjectRef2;
                    interfaceC4293z2 = (InterfaceC4293z) ref$ObjectRef.element;
                    if (interfaceC4293z2 != null) {
                        abstractC4287t3.d(interfaceC4293z2);
                    }
                } catch (Throwable th2) {
                    abstractC4287t2 = abstractC4287t;
                    ref$ObjectRef = ref$ObjectRef2;
                    th = th2;
                    interfaceC4293z = (InterfaceC4293z) ref$ObjectRef.element;
                    if (interfaceC4293z != null) {
                        abstractC4287t2.d(interfaceC4293z);
                    }
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) lifecycles$awaitStarted$1.L$1;
            abstractC4287t2 = (AbstractC4287t) lifecycles$awaitStarted$1.L$0;
            try {
                kotlin.b.b(obj);
                abstractC4287t3 = abstractC4287t2;
                interfaceC4293z2 = (InterfaceC4293z) ref$ObjectRef.element;
                if (interfaceC4293z2 != null) {
                    abstractC4287t3.d(interfaceC4293z2);
                }
            } catch (Throwable th3) {
                th = th3;
                interfaceC4293z = (InterfaceC4293z) ref$ObjectRef.element;
                if (interfaceC4293z != null) {
                    abstractC4287t2.d(interfaceC4293z);
                }
                throw th;
            }
        }
        return wVar;
    }
}
