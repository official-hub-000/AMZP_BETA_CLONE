package com.picsart.extensions.android;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.extensions.android.FileExtKt$copyToFile$2", f = "FileExt.kt", l = {}, m = "invokeSuspend", v = 1)
final class FileExtKt$copyToFile$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $overwrite;
    final /* synthetic */ File $target;
    final /* synthetic */ File $this_copyToFile;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileExtKt$copyToFile$2(File file, File file2, boolean z, myobfuscated.Gk0.b<? super FileExtKt$copyToFile$2> bVar) {
        super(2, bVar);
        this.$this_copyToFile = file;
        this.$target = file2;
        this.$overwrite = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FileExtKt$copyToFile$2(this.$this_copyToFile, this.$target, this.$overwrite, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((FileExtKt$copyToFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            kotlin.io.a.a0(this.$this_copyToFile, this.$target, this.$overwrite, 4);
            z = true;
        } catch (Exception e) {
            myobfuscated.KL.a.k("FileProviderUtils: ", "FileDownloadUtils" + e);
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
