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
@myobfuscated.Ik0.c(c = "com.picsart.file.manager.impl.FileServiceImpl$copyWithoutTemp$2", f = "FileServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class FileServiceImpl$copyWithoutTemp$2 extends SuspendLambda implements e {
    final /* synthetic */ File $from;
    final /* synthetic */ File $to;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileServiceImpl$copyWithoutTemp$2(File file, File file2, myobfuscated.Gk0.b<? super FileServiceImpl$copyWithoutTemp$2> bVar) {
        super(2, bVar);
        this.$from = file;
        this.$to = file2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FileServiceImpl$copyWithoutTemp$2(this.$from, this.$to, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((FileServiceImpl$copyWithoutTemp$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws FileSystemException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!this.$from.exists()) {
            return Boolean.FALSE;
        }
        boolean Z = true;
        if (this.$from.isDirectory()) {
            Z = kotlin.io.a.Z(this.$from, this.$to, true);
        } else {
            kotlin.io.a.a0(this.$from, this.$to, true, 4);
        }
        return Boolean.valueOf(Z);
    }
}
