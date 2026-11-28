.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libsticker.caption.view.panel.CaptionTemplatePanel$initView$2$1$1$1$1"
    f = "CaptionTemplatePanel.kt"
    i = {}
    l = {
        0xef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v12, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, v12, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v12, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->L6(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v5, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->K:Landroid/view/View;

    const-string v11, "removeCaptionView"

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->K:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v10

    :cond_6
    invoke-virtual {v5, v4, v12, v7}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q0(ZLcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;)V

    iget-object v7, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget-object v8, v12, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    new-array v5, v0, [Lkotlin/Pair;

    const-string v4, "action"

    const-string v0, "confirm"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "caption_template"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v4, "caption_template_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const-string v4, "caption_template_category"

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v5, v0

    const-string v4, "caption_template_category_id"

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-string v6, "1"

    const-string v9, "0"

    if-eqz v0, :cond_c

    move-object v4, v6

    :goto_0
    const-string v0, "is_limited"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x5

    aput-object v4, v5, v0

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, v6

    :goto_1
    const-string v0, "is_vip"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x6

    aput-object v4, v5, v0

    const-string v4, "material_request_id"

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x7

    aput-object v4, v5, v0

    const-string v4, "enter_from"

    const-string v0, "caption_subcategory"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v0, 0x8

    aput-object v4, v5, v0

    iget-object v0, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->K:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    const-string v0, "is_clear_current_caption"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v0, 0x9

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "caption_template_subtitle_recognition_popup"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_4
    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v12, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v8

    iput v3, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x1ee

    move v11, v9

    move-object v13, v10

    move v14, v9

    move v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f7(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/lang/String;ZLcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_5
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_9
    move-object v6, v9

    goto :goto_3

    :cond_a
    move-object v10, v0

    goto :goto_2

    :cond_b
    move-object v4, v9

    goto/16 :goto_1

    :cond_c
    move-object v4, v9

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1$1$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0, v6, v12, v7}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q0(ZLcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;)V

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
