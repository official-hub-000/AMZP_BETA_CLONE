package com.picsart.chooser.font.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Do.k;
import myobfuscated.p044Bp.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/Fo/c;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.data.FontChooserRepoImpl$loadDiscoverCards$2", f = "FontChooserRepoImpl.kt", l = {148, 149, 147}, m = "invokeSuspend", v = 1)
final class FontChooserRepoImpl$loadDiscoverCards$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontChooserRepoImpl$loadDiscoverCards$2(c cVar, myobfuscated.Gk0.b<? super FontChooserRepoImpl$loadDiscoverCards$2> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new FontChooserRepoImpl$loadDiscoverCards$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<k<myobfuscated.p127Fo.c>>> bVar) {
        return ((FontChooserRepoImpl$loadDiscoverCards$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007c A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FontChooserApiService fontChooserApiService;
        String str;
        FontChooserApiService fontChooserApiService2;
        Object objFetchDiscoverCards;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            fontChooserApiService = cVar.c;
            d dVar = cVar.d;
            this.L$0 = fontChooserApiService;
            this.label = 1;
            obj = dVar.a.a(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            fontChooserApiService = (FontChooserApiService) this.L$0;
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            str = (String) this.L$1;
            fontChooserApiService2 = (FontChooserApiService) this.L$0;
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
        objFetchDiscoverCards = fontChooserApiService2.fetchDiscoverCards(str, zBooleanValue, this);
        if (objFetchDiscoverCards != coroutineSingletons) {
            return coroutineSingletons;
        }
        return objFetchDiscoverCards;
        String str2 = (String) obj;
        d dVar2 = this.this$0.d;
        this.L$0 = fontChooserApiService;
        this.L$1 = str2;
        this.label = 2;
        myobfuscated.KS.b bVar = dVar2.d.a;
        Object objN = ((com.picsart.settings.impl.a) bVar).n("show_only_pinned_fonts", Boolean.TYPE, Boolean.FALSE, this);
        if (objN != coroutineSingletons) {
            FontChooserApiService fontChooserApiService3 = fontChooserApiService;
            str = str2;
            obj = objN;
            fontChooserApiService2 = fontChooserApiService3;
            boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
            this.L$0 = null;
            this.L$1 = null;
            this.label = 3;
            objFetchDiscoverCards = fontChooserApiService2.fetchDiscoverCards(str, zBooleanValue2, this);
            if (objFetchDiscoverCards != coroutineSingletons) {
                return objFetchDiscoverCards;
            }
        }
        return coroutineSingletons;
    }
}
