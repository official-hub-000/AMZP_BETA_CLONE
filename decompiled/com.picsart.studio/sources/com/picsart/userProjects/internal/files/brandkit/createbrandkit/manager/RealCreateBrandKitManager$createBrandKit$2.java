package com.picsart.userProjects.internal.files.brandkit.createbrandkit.manager;

import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.files.brandkit.data.BrandKitApiService;
import com.picsart.userProjects.internal.utils.BrandKitException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.f;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/md0/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.brandkit.createbrandkit.manager.RealCreateBrandKitManager$createBrandKit$2", f = "RealCreateBrandKitManager.kt", l = {24}, m = "invokeSuspend", v = 1)
final class RealCreateBrandKitManager$createBrandKit$2 extends SuspendLambda implements e {
    final /* synthetic */ String $name;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCreateBrandKitManager$createBrandKit$2(a aVar, String str, b<? super RealCreateBrandKitManager$createBrandKit$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$name = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealCreateBrandKitManager$createBrandKit$2(this.this$0, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealCreateBrandKitManager$createBrandKit$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            BrandKitApiService brandKitApiService = this.this$0.a;
            myobfuscated.p1408md0.a aVar = new myobfuscated.p1408md0.a(this.$name);
            this.label = 1;
            obj = brandKitApiService.createBrandKit(aVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            myobfuscated.p1408md0.b bVar = (myobfuscated.p1408md0.b) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            return bVar != null ? new myobfuscated.MM.b(bVar) : new myobfuscated.MM.a(new BrandKitException(null, null, 3, null));
        }
        if (jVar instanceof f) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        if (jVar instanceof myobfuscated.SC.e) {
            myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((myobfuscated.SC.e) jVar).c;
            return new myobfuscated.MM.a(new BrandKitException(cVar != null ? cVar.getReason() : null, cVar != null ? cVar.getMessage() : null));
        }
        if (jVar instanceof h) {
            return new myobfuscated.MM.a(new BrandKitException(null, null, 3, null));
        }
        throw new NoWhenBranchMatchedException();
    }
}
