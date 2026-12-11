package androidx.compose.foundation.lazy.layout;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1213k0.l;
import myobfuscated.p1213k0.m;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements l {
    public boolean a;
    public myobfuscated.Gk0.i b;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        AwaitFirstLayoutModifier$waitForFirstLayout$1 awaitFirstLayoutModifier$waitForFirstLayout$1;
        myobfuscated.Gk0.b bVar;
        if (continuationImpl instanceof AwaitFirstLayoutModifier$waitForFirstLayout$1) {
            awaitFirstLayoutModifier$waitForFirstLayout$1 = (AwaitFirstLayoutModifier$waitForFirstLayout$1) continuationImpl;
            int i = awaitFirstLayoutModifier$waitForFirstLayout$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                awaitFirstLayoutModifier$waitForFirstLayout$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                awaitFirstLayoutModifier$waitForFirstLayout$1 = new AwaitFirstLayoutModifier$waitForFirstLayout$1(this, continuationImpl);
            }
        } else {
            awaitFirstLayoutModifier$waitForFirstLayout$1 = new AwaitFirstLayoutModifier$waitForFirstLayout$1(this, continuationImpl);
        }
        Object obj = awaitFirstLayoutModifier$waitForFirstLayout$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = awaitFirstLayoutModifier$waitForFirstLayout$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!this.a) {
                myobfuscated.Gk0.i iVar = this.b;
                awaitFirstLayoutModifier$waitForFirstLayout$1.L$0 = this;
                awaitFirstLayoutModifier$waitForFirstLayout$1.L$1 = iVar;
                awaitFirstLayoutModifier$waitForFirstLayout$1.label = 1;
                myobfuscated.Gk0.i iVar2 = new myobfuscated.Gk0.i(AbstractC3235h.w(awaitFirstLayoutModifier$waitForFirstLayout$1));
                this.b = iVar2;
                if (iVar2.a() == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bVar = iVar;
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bVar = (myobfuscated.Gk0.b) awaitFirstLayoutModifier$waitForFirstLayout$1.L$1;
        kotlin.b.b(obj);
        if (bVar != null) {
            bVar.resumeWith(Result.m1420constructorimpl(wVar));
        }
        return wVar;
    }

    @Override // myobfuscated.p1213k0.m
    public final /* synthetic */ m d(m mVar) {
        return myobfuscated.p1213k0.j.c(this, mVar);
    }

    @Override // myobfuscated.p1213k0.m
    public final Object e(Object obj, myobfuscated.Qk0.e eVar) {
        return eVar.invoke(obj, this);
    }

    @Override // myobfuscated.p1213k0.m
    public final /* synthetic */ boolean g(myobfuscated.Qk0.c cVar) {
        return myobfuscated.p1213k0.j.a(this, cVar);
    }
}
