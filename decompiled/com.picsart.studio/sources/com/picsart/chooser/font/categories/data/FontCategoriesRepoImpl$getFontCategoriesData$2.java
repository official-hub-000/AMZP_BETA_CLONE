package com.picsart.chooser.font.categories.data;

import com.picsart.chooser.font.categories.service.FontCategoriesApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/Fo/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.font.categories.data.FontCategoriesRepoImpl$getFontCategoriesData$2", f = "FontCategoriesRepoImpl.kt", l = {91, 90}, m = "invokeSuspend", v = 1)
final class FontCategoriesRepoImpl$getFontCategoriesData$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $params;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontCategoriesRepoImpl$getFontCategoriesData$2(a aVar, String str, b<? super FontCategoriesRepoImpl$getFontCategoriesData$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$params = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new FontCategoriesRepoImpl$getFontCategoriesData$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<myobfuscated.p127Fo.a>> bVar) {
        return ((FontCategoriesRepoImpl$getFontCategoriesData$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FontCategoriesApiService fontCategoriesApiService;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            fontCategoriesApiService = aVar.b;
            this.L$0 = fontCategoriesApiService;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) aVar.c).m("font_choosers_categories_config", myobfuscated.p452Wo.a.class, new myobfuscated.p452Wo.a(0), this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        fontCategoriesApiService = (FontCategoriesApiService) this.L$0;
        kotlin.b.b(obj);
        String fontConfigId = ((myobfuscated.p452Wo.a) obj).getFontConfigId();
        String str = this.$params;
        this.L$0 = null;
        this.label = 2;
        Object fontCategories = fontCategoriesApiService.getFontCategories(fontConfigId, str, this);
        return fontCategories == coroutineSingletons ? coroutineSingletons : fontCategories;
    }
}
