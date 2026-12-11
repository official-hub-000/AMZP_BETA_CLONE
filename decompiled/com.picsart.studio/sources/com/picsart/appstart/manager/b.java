package com.picsart.appstart.manager;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {
    public final /* synthetic */ e a;
    public final /* synthetic */ A b;
    public final /* synthetic */ myobfuscated.p486Yl.b c;

    public b(e eVar, A a, myobfuscated.p486Yl.b bVar) {
        this.a = eVar;
        this.b = a;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.Gk0.b bVar) {
        RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1 realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;
        if (bVar instanceof RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1) {
            realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1 = (RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1) bVar;
            int i = realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1 = new RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1(this, bVar);
            }
        } else {
            realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1 = new RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1(this, bVar);
        }
        Object obj = realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                e eVar = this.a;
                A a = this.b;
                realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1.L$0 = null;
                realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1.label = 1;
                if (eVar.invoke(a, realAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            String localizedMessage = e2.getLocalizedMessage();
            this.c.getClass();
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            if (myobfuscated.p1753rW.b.c()) {
                myobfuscated.CW.a.a("APP_START_ACTION_FAILURE", kotlin.collections.a.f(l.o0("APP_START_ACTION_KRY", localizedMessage)));
            }
        }
        return w.a;
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(bVar);
    }
}
