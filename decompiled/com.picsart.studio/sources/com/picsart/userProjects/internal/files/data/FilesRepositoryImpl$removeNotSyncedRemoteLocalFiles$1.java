package com.picsart.userProjects.internal.files.data;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.files.data.FilesRepositoryImpl", f = "FilesRepositoryImpl.kt", l = {Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE, 149}, m = "removeNotSyncedRemoteLocalFiles", v = 1)
final class FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1(a aVar, myobfuscated.Gk0.b<? super FilesRepositoryImpl$removeNotSyncedRemoteLocalFiles$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.g(this.this$0, null, this);
    }
}
