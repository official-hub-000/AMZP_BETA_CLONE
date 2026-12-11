package com.picsart.file.manager.impl;

import java.io.ByteArrayInputStream;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.file.manager.impl.FileServiceImpl$writeStringWithoutTemp$2", f = "FileServiceImpl.kt", l = {93}, m = "invokeSuspend", v = 1)
final class FileServiceImpl$writeStringWithoutTemp$2 extends SuspendLambda implements e {
    final /* synthetic */ File $file;
    final /* synthetic */ String $string;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileServiceImpl$writeStringWithoutTemp$2(b bVar, String str, File file, myobfuscated.Gk0.b<? super FileServiceImpl$writeStringWithoutTemp$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$string = str;
        this.$file = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FileServiceImpl$writeStringWithoutTemp$2(this.this$0, this.$string, this.$file, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((FileServiceImpl$writeStringWithoutTemp$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        byte[] bytes = this.$string.getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bytes);
        File file = this.$file;
        this.label = 1;
        Object objT = bVar.t(byteArrayInputStream, file, this);
        return objT == coroutineSingletons ? coroutineSingletons : objT;
    }
}
