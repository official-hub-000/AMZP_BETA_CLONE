.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;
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
    c = "com.vega.edit.image.view.portrait.SFImageEditPortraitFacePanel$loadMakeupMaterials$1"
    f = "SFImageEditPortraitFacePanel.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x3a0,
        0x3ab,
        0x3b7
    }
    m = "invokeSuspend"
    n = {
        "categories",
        "allEffects",
        "categories",
        "allEffects"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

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

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->t:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    const-string v1, "SFImageEditPortraitFacePanel"

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_2

    if-eq v3, v7, :cond_7

    if-ne v3, v2, :cond_e

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_b

    const-string v0, "downloadPreprocessEffect make up fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v8, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v5, v2, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v2, 0x0

    const/16 v4, 0x1e

    invoke-direct {v8, v5, v2, v3, v4}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JI)V

    sget-object v2, Lcom/vega/image/material/FetchStrategy;->a:Lcom/vega/image/material/FetchStrategy;

    iput v10, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->t:I

    invoke-interface {v9, v8, v2, v0}, Lcom/vega/image/material/IImageMaterialsService;->f(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz v4, :cond_4

    iget-object v2, v4, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v4, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iput-object v2, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v9, Lcom/vega/image/material/MaterialPanelResRequestParams;

    iget-object v8, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v8, v8, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v10, v8, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x3fc

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->s:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->t:I

    invoke-static {v4, v9, v0}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->b(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v5, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v0, "loadMakeupMaterials fetchEffectsByCategory empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v7, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v4, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->N:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v5, v4, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->r:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->s:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->t:I

    invoke-virtual {v7, v5, v3, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->B6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_b
    iget-object v5, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    new-instance v4, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xffc

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object v6, v4

    move-object v8, v3

    invoke-direct/range {v6 .. v17}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->X:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b1()Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->m6(Ljava/util/List;)V

    iget-object v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->w(Ljava/util/List;Ljava/util/List;)V

    :cond_c
    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadMakeupMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->W:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n()V

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "loadMakeupMaterials, size: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", makeupCategoryList:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
