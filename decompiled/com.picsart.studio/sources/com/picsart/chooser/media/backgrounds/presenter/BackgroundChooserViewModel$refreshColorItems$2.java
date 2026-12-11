package com.picsart.chooser.media.backgrounds.presenter;

import com.picsart.chooser.ItemType;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p086Dp.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Dp/h;", "colors", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Dp/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$refreshColorItems$2", f = "BackgroundChooserViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BackgroundChooserViewModel$refreshColorItems$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserViewModel$refreshColorItems$2(a aVar, b<? super BackgroundChooserViewModel$refreshColorItems$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        BackgroundChooserViewModel$refreshColorItems$2 backgroundChooserViewModel$refreshColorItems$2 = new BackgroundChooserViewModel$refreshColorItems$2(this.this$0, bVar);
        backgroundChooserViewModel$refreshColorItems$2.L$0 = obj;
        return backgroundChooserViewModel$refreshColorItems$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((BackgroundChooserViewModel$refreshColorItems$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Iterator it = this.this$0.r0.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((h) it.next()).f == ItemType.COLOR) {
                break;
            }
            i++;
        }
        Integer num = new Integer(i);
        if (num.intValue() < 0) {
            num = null;
        }
        if (num != null) {
            a aVar = this.this$0;
            aVar.r0.set(num.intValue(), hVar);
            aVar.l5();
        }
        return w.a;
    }
}
