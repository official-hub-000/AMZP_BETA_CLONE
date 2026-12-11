package com.picsart.studio.stephistory.data.migrations;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.stephistory.data.migrations.MigrationImpl", f = "Migration.kt", l = {21}, m = "v01ToV02-gIAlu-s", v = 1)
final class MigrationImpl$v01ToV02$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrationImpl$v01ToV02$1(a aVar, myobfuscated.Gk0.b<? super MigrationImpl$v01ToV02$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objX = this.this$0.x(null, this);
        return objX == CoroutineSingletons.COROUTINE_SUSPENDED ? objX : Result.m1419boximpl(objX);
    }
}
