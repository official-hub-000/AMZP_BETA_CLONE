package com.picsart.userProjects.internal.optionMenu.creator;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.optionMenu.creator.RealOptionCreator", f = "RealOptionCreator.kt", l = {InterfaceC2270l1.a.b.b, 414}, m = "createOptionsForPublicFolderFile", v = 1)
final class RealOptionCreator$createOptionsForPublicFolderFile$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealOptionCreator$createOptionsForPublicFolderFile$1(a aVar, b<? super RealOptionCreator$createOptionsForPublicFolderFile$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.g(null, false, this);
    }
}
