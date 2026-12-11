package com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.SwipeProfileShowCountStoreImpl", f = "SwipeProfileShowCountStoreImpl.kt", l = {97}, m = "resolveIdentity", v = 1)
final class SwipeProfileShowCountStoreImpl$resolveIdentity$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeProfileShowCountStoreImpl$resolveIdentity$1(a aVar, myobfuscated.Gk0.b<? super SwipeProfileShowCountStoreImpl$resolveIdentity$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        a aVar = this.this$0;
        Type type = a.d;
        return aVar.g(this);
    }
}
