.class public final Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.view.newtextpanelv2.BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1"
    f = "BaseNewTextPanelV2.kt"
    i = {}
    l = {
        0x3aa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/os/Bundle;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->r:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->u:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iput-object p5, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->r:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->u:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v5, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->u:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v3, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->r:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->S:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v1, :cond_1

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6, v8}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D7(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->r:Landroid/os/Bundle;

    const-string v0, "source_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->u:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->l:Ljava/lang/String;

    iput v5, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
