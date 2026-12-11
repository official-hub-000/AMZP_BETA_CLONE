package com.picsart.chooser.media.data;

import com.picsart.chooser.root.collections.data.ChooserCollectionsApiService;
import com.picsart.social.CollectionsType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/tr/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.data.MediaChooserRepoImpl$loadCollections$1", f = "MediaChooserRepoImpl.kt", l = {243, 241}, m = "invokeSuspend", v = 1)
final class MediaChooserRepoImpl$loadCollections$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaChooserRepoImpl$loadCollections$1(a aVar, b<? super MediaChooserRepoImpl$loadCollections$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new MediaChooserRepoImpl$loadCollections$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<List<myobfuscated.p1927tr.a>>> bVar) {
        return ((MediaChooserRepoImpl$loadCollections$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String strValue;
        ChooserCollectionsApiService chooserCollectionsApiService;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ChooserCollectionsApiService chooserCollectionsApiService2 = this.this$0.t;
            strValue = CollectionsType.PHOTO.value();
            myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.this$0.u.a.getValue();
            this.L$0 = chooserCollectionsApiService2;
            this.L$1 = strValue;
            this.label = 1;
            Object objInvoke = cVar.invoke(this);
            if (objInvoke != coroutineSingletons) {
                chooserCollectionsApiService = chooserCollectionsApiService2;
                obj = objInvoke;
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        strValue = (String) this.L$1;
        chooserCollectionsApiService = (ChooserCollectionsApiService) this.L$0;
        kotlin.b.b(obj);
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
        Object objFetchCollectionsBy = chooserCollectionsApiService.fetchCollectionsBy(strValue, zBooleanValue, this);
        return objFetchCollectionsBy == coroutineSingletons ? coroutineSingletons : objFetchCollectionsBy;
    }
}
