package androidx.compose.ui.scrollcapture;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final int a;
    public final e b;
    public float c;

    public b(int i, e eVar) {
        this.a = i;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(float f, ContinuationImpl continuationImpl) {
        RelativeScroller$scrollBy$1 relativeScroller$scrollBy$1;
        b bVar;
        if (continuationImpl instanceof RelativeScroller$scrollBy$1) {
            relativeScroller$scrollBy$1 = (RelativeScroller$scrollBy$1) continuationImpl;
            int i = relativeScroller$scrollBy$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                relativeScroller$scrollBy$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                relativeScroller$scrollBy$1 = new RelativeScroller$scrollBy$1(this, continuationImpl);
            }
        } else {
            relativeScroller$scrollBy$1 = new RelativeScroller$scrollBy$1(this, continuationImpl);
        }
        Object objInvoke = relativeScroller$scrollBy$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = relativeScroller$scrollBy$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            Float f2 = new Float(f);
            relativeScroller$scrollBy$1.L$0 = this;
            relativeScroller$scrollBy$1.label = 1;
            objInvoke = this.b.invoke(f2, relativeScroller$scrollBy$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) relativeScroller$scrollBy$1.L$0;
            kotlin.b.b(objInvoke);
        }
        bVar.c += ((Number) objInvoke).floatValue();
        return w.a;
    }
}
