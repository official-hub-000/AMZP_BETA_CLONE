.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.material.AiFaceCoverMaterialRepository$fetchPanelMaterials$2"
    f = "AiFaceCoverMaterialRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4f,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "cacheKey",
        "cacheKey",
        "groupedCategories",
        "categoryFailures",
        "category"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public v:I

.field public final synthetic w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iput-boolean p2, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->x:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->v:I

    const-string v18, ", unzipPath="

    const-string v17, ", code="

    const-string v10, ", categoryName="

    const-string v9, ", serverCode="

    const/4 v0, 0x2

    const-string v8, ", retry="

    const-string v5, ", message="

    const/4 v2, 0x1

    const-string v4, "AiFaceCoverMaterialRepository"

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_9

    if-ne v1, v0, :cond_12

    iget-object v14, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/Result;

    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v15

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    move-object v12, v0

    invoke-static {v15}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v15, Ljava/util/List;

    new-instance v13, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialCategory;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v16

    move-object v12, v12

    move-object v0, v0

    invoke-direct {v13, v14, v12, v0, v15}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    move-object v13, v0

    iget-boolean v12, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->x:Z

    iput-object v3, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->s:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->t:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->v:I

    move-object v0, v13

    invoke-virtual {v0, v14, v12, v6}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_0

    return-object v11

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a(Ljava/lang/Throwable;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelMaterials category materials failed, categoryId="

    move-object v0, v0

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->c:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->d:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->e:Ljava/lang/Integer;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->f()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v8, "Experiment is disabled"

    const/4 v9, 0x0

    const/16 v14, 0x1fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelMaterials blocked before Vimo request, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;

    invoke-direct {v0, v6}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;)V

    return-object v0

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->hashCode()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_face_occlusion:19.6.0:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->x:Z

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    if-eqz v7, :cond_8

    iget-object v1, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-object v0, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->e(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;

    invoke-direct {v0, v7, v2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Z)V

    return-object v0

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelMaterials drop memory cache for invalid detector, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detectorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v1, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-boolean v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->x:Z

    iput-object v3, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->v:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->g(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_a

    return-object v11

    :cond_9
    iget-object v3, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/Result;

    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    :cond_a
    iget-object v1, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast v12, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelMaterials category failure, categoryId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->c:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;

    new-instance v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iget-object v4, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->c:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v5, "AI Face Cover category material request failed"

    iget-object v6, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->b:Ljava/lang/String;

    iget v8, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->d:I

    iget-object v9, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->e:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->f:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverCategoryFailure;->g:Ljava/lang/Throwable;

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    invoke-direct {v0, v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;)V

    return-object v0

    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2$detector$1;->e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2$detector$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    iget-object v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    const-string v0, "7637048086551940368"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-nez v1, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelMaterials detector missing in categories, return panel first and fetch detector later, detectorResourceId=7637048086551940368, categoryCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    new-instance v8, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    const-string v9, "ai_face_occlusion"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v11, v7

    move-object v12, v1

    move-object v10, v3

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;J)V

    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Z)V

    return-object v1

    :cond_f
    invoke-virtual {v1}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchPanelMaterials$2;->w:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->e(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelMaterials detector not ready, resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrlCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zipPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->b(Ljava/lang/Throwable;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelMaterials category request failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;

    invoke-direct {v0, v2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;)V

    return-object v0
.end method
