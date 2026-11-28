.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;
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
    c = "com.vega.image.edit.panel.ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1"
    f = "ImageEditAiChatEditPanel.kt"
    i = {
        0x0
    }
    l = {
        0x67f,
        0x680
    }
    m = "invokeSuspend"
    n = {
        "fetchDeferred"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object p4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->w:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->w:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->x:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/CategoryEffectsResult;

    :goto_0
    instance-of v0, p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->x:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v6}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->n3(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    move-object v2, v6

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-eq v1, v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->s:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1$fetchDeferred$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {v9, v0, v1, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1$fetchDeferred$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->I0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->b8()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->s:Ljava/util/List;

    if-nez v6, :cond_1

    if-eqz v1, :cond_7

    iput-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    move-object p1, v2

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->u:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->v:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e0:Ljava/lang/String;

    :cond_b
    iput-object v0, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;->w:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-virtual {v1, v2, v0, v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->z0(Ljava/util/List;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Z)V

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
