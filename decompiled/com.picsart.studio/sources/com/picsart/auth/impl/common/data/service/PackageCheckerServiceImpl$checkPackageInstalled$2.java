package com.picsart.auth.impl.common.data.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.common.data.service.PackageCheckerServiceImpl$checkPackageInstalled$2", f = "PackageCheckerServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class PackageCheckerServiceImpl$checkPackageInstalled$2 extends SuspendLambda implements e {
    final /* synthetic */ String $packageName;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PackageCheckerServiceImpl$checkPackageInstalled$2(b bVar, String str, myobfuscated.Gk0.b<? super PackageCheckerServiceImpl$checkPackageInstalled$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$packageName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PackageCheckerServiceImpl$checkPackageInstalled$2(this.this$0, this.$packageName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((PackageCheckerServiceImpl$checkPackageInstalled$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return myobfuscated.Ik0.e.a(this.this$0.b(this.$packageName));
    }
}
