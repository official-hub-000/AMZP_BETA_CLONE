package com.picsart.jedi.portal.cache;

import com.picsart.jedi.api.portal.MiniAppEntity;
import java.io.File;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p830eL.C;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/jedi/api/portal/MiniAppEntity;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/jedi/api/portal/MiniAppEntity;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.portal.cache.InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2", f = "InstalledMiniAppDtoStore.kt", l = {126}, m = "invokeSuspend", v = 1)
final class InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2 extends SuspendLambda implements e {
    final /* synthetic */ String $installPath;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2(String str, a aVar, b<? super InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2> bVar) {
        super(2, bVar);
        this.$installPath = str;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2 installedMiniAppDtoStoreImpl$loadFromInstallPath$2 = new InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2(this.$installPath, this.this$0, bVar);
        installedMiniAppDtoStoreImpl$loadFromInstallPath$2.L$0 = obj;
        return installedMiniAppDtoStoreImpl$loadFromInstallPath$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super MiniAppEntity> bVar) {
        return ((InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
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
        File file = new File(this.$installPath);
        if (file.isDirectory()) {
            File file2 = new File(file, "__jedi_miniapp_dto.json");
            if (file2.exists()) {
                try {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.io.a.i0(file2, myobfuscated.p581al0.a.a));
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    objM1420constructorimpl = null;
                }
                String str = (String) objM1420constructorimpl;
                if (str != null) {
                    if (q.Y0(str)) {
                        str = null;
                    }
                    if (str != null) {
                        try {
                            AbstractC5304b abstractC5304b = this.this$0.b;
                            abstractC5304b.getClass();
                            objM1420constructorimpl2 = Result.m1420constructorimpl((C) abstractC5304b.b(C.Companion.serializer(), str));
                        } catch (Throwable th2) {
                            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
                        }
                        if (Result.m1425isFailureimpl(objM1420constructorimpl2)) {
                            objM1420constructorimpl2 = null;
                        }
                        C c = (C) objM1420constructorimpl2;
                        if (c != null) {
                            a aVar = this.this$0;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.label = 1;
                            Object objC = a.c(aVar, c, this);
                            return objC == coroutineSingletons ? coroutineSingletons : objC;
                        }
                    }
                }
            }
        }
        return null;
    }
}
