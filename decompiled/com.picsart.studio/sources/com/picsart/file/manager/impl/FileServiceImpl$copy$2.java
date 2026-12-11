package com.picsart.file.manager.impl;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FileSystemException;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.file.manager.impl.FileServiceImpl$copy$2", f = "FileServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class FileServiceImpl$copy$2 extends SuspendLambda implements e {
    final /* synthetic */ File $from;
    final /* synthetic */ File $to;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileServiceImpl$copy$2(File file, b bVar, File file2, myobfuscated.Gk0.b<? super FileServiceImpl$copy$2> bVar2) {
        super(2, bVar2);
        this.$from = file;
        this.this$0 = bVar;
        this.$to = file2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FileServiceImpl$copy$2(this.$from, this.this$0, this.$to, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((FileServiceImpl$copy$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws FileSystemException {
        File fileA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (this.$from.exists() && (fileA = b.a(this.this$0, this.$to)) != null) {
            if (this.$from.isDirectory()) {
                kotlin.io.a.Z(this.$from, fileA, true);
            } else {
                kotlin.io.a.a0(this.$from, fileA, true, 4);
            }
            return Boolean.valueOf(fileA.renameTo(this.$to));
        }
        return Boolean.FALSE;
    }
}
