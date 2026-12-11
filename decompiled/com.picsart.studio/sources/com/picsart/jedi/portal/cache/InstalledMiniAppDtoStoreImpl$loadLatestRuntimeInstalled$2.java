package com.picsart.jedi.portal.cache;

import com.picsart.jedi.api.portal.MiniAppEntity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p830eL.C;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/jedi/api/portal/MiniAppEntity;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/jedi/api/portal/MiniAppEntity;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.portal.cache.InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2", f = "InstalledMiniAppDtoStore.kt", l = {86}, m = "invokeSuspend", v = 1)
final class InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2(a aVar, String str, b<? super InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$packageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2(this.this$0, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super MiniAppEntity> bVar) {
        return ((InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        C cA;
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
        File[] fileArrListFiles = this.this$0.a.c().listFiles(new myobfuscated.p761dL.a(this.$packageId, 0));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (new File(file, "__jedi_miniapp_dto.json").exists() && new File(file, "__jedi_runtime_install_complete").exists()) {
                arrayList.add(file);
            }
        }
        a aVar = this.this$0;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                File file2 = (File) next;
                j.g(file2);
                long jB = a.b(aVar, file2);
                do {
                    Object next2 = it.next();
                    File file3 = (File) next2;
                    j.g(file3);
                    long jB2 = a.b(aVar, file3);
                    if (jB < jB2) {
                        next = next2;
                        jB = jB2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        File file4 = (File) next;
        if (file4 == null || (cA = a.a(this.this$0, file4)) == null) {
            return null;
        }
        a aVar2 = this.this$0;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 1;
        Object objC = a.c(aVar2, cA, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
