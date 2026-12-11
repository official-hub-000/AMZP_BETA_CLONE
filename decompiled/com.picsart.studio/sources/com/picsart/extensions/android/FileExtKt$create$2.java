package com.picsart.extensions.android;

import java.io.File;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.extensions.android.FileExtKt$create$2", f = "FileExt.kt", l = {}, m = "invokeSuspend", v = 1)
final class FileExtKt$create$2 extends SuspendLambda implements e {
    final /* synthetic */ File $this_create;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileExtKt$create$2(File file, myobfuscated.Gk0.b<? super FileExtKt$create$2> bVar) {
        super(2, bVar);
        this.$this_create = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FileExtKt$create$2(this.$this_create, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((FileExtKt$create$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean zCreateNewFile = false;
        try {
            File parentFile = this.$this_create.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            zCreateNewFile = this.$this_create.createNewFile();
        } catch (IOException e) {
            myobfuscated.KL.a.k("FileProviderUtils: ", "FileDownloadUtils" + e);
        } catch (SecurityException e2) {
            myobfuscated.KL.a.k("FileProviderUtils: ", "FileDownloadUtils" + e2);
        }
        return Boolean.valueOf(zCreateNewFile);
    }
}
