package com.picsart.chooser.media;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p086Dp.x;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.MediaSharedViewModel$openStoryMaker$1", f = "MediaSharedViewModel.kt", l = {Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class MediaSharedViewModel$openStoryMaker$1 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ String $transitionName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaSharedViewModel$openStoryMaker$1(a aVar, String str, String str2, myobfuscated.Gk0.b<? super MediaSharedViewModel$openStoryMaker$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$packageId = str;
        this.$transitionName = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MediaSharedViewModel$openStoryMaker$1(this.this$0, this.$packageId, this.$transitionName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MediaSharedViewModel$openStoryMaker$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            H h = aVar.i1;
            String str = this.$packageId;
            String str2 = this.$transitionName;
            Iterable iterable = (Iterable) aVar.V.getValue();
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                String str3 = ((f0) it.next()).d;
                if (str3 != null) {
                    arrayList.add(str3);
                }
            }
            x xVar = new x(arrayList, str, str2);
            this.label = 1;
            if (h.emit(xVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
