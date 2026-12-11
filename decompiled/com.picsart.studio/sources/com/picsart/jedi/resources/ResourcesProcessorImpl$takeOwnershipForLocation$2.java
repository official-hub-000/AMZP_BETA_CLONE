package com.picsart.jedi.resources;

import java.io.File;
import java.io.IOException;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.resources.ResourcesProcessorImpl$takeOwnershipForLocation$2", f = "ResourcesProcessor.kt", l = {}, m = "invokeSuspend", v = 1)
final class ResourcesProcessorImpl$takeOwnershipForLocation$2 extends SuspendLambda implements e {
    final /* synthetic */ String $location;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourcesProcessorImpl$takeOwnershipForLocation$2(String str, a aVar, b<? super ResourcesProcessorImpl$takeOwnershipForLocation$2> bVar) {
        super(2, bVar);
        this.$location = str;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ResourcesProcessorImpl$takeOwnershipForLocation$2 resourcesProcessorImpl$takeOwnershipForLocation$2 = new ResourcesProcessorImpl$takeOwnershipForLocation$2(this.$location, this.this$0, bVar);
        resourcesProcessorImpl$takeOwnershipForLocation$2.L$0 = obj;
        return resourcesProcessorImpl$takeOwnershipForLocation$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((ResourcesProcessorImpl$takeOwnershipForLocation$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Object obj2 = "";
        if (!q.Y0(this.$location)) {
            File file = new File(this.$location);
            if (file.isFile()) {
                if (j.e(file.getCanonicalFile().getParentFile(), this.this$0.a.a().getCanonicalFile())) {
                    String name = file.getName();
                    j.i(name, "getName(...)");
                    return name;
                }
                String str = "file_ref_" + UUID.randomUUID();
                String strC0 = kotlin.io.a.c0(file);
                if (q.Y0(strC0)) {
                    strC0 = null;
                }
                if (strC0 != null) {
                    str = ((Object) str) + "." + strC0;
                }
                com.picsart.jedi.storage.impl.c cVar = this.this$0.b;
                j.j(str, "name");
                File file2 = new File(cVar.a, str);
                if (file.renameTo(file2)) {
                    String name2 = file2.getName();
                    j.i(name2, "getName(...)");
                    return name2;
                }
                try {
                    kotlin.io.a.a0(file, file2, false, 6);
                    if (!file.delete()) {
                        throw new IllegalStateException("Couldn't delete transferred temporary file");
                    }
                    objM1420constructorimpl = Result.m1420constructorimpl(file2.getName());
                    if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                        obj2 = objM1420constructorimpl;
                    } else {
                        file2.delete();
                    }
                    j.i(obj2, "getOrElse(...)");
                    return obj2;
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
            }
        }
        return "";
    }
}
