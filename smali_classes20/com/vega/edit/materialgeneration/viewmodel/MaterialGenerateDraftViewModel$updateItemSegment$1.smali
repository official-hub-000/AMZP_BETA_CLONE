.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->q6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1$WhenMappings;
    }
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
    c = "com.vega.edit.materialgeneration.viewmodel.MaterialGenerateDraftViewModel$updateItemSegment$1"
    f = "MaterialGenerateDraftViewModel.kt"
    i = {}
    l = {
        0xca,
        0xd4,
        0xde
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

.field public final synthetic s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;-><init>(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 21

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->q:I

    const/4 v8, 0x3

    const-string v2, ""

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_e

    if-eq v3, v5, :cond_12

    if-ne v3, v8, :cond_14

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/middlebridge/swig/DraftRespStruct;

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v10

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :goto_1
    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_6

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    const-string v7, "MaterialGenerateService"

    if-nez v4, :cond_8

    const-string v0, "updateItemSegmentImpl: segment is not exist!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v4, v10

    goto :goto_2

    :cond_7
    move-object v4, v10

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->t:Z

    if-nez v3, :cond_a

    const-string v0, "updateItemSegmentImpl: item is not selected"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v4, v10

    goto :goto_3

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "updateItemSegmentImpl: addSegmentHistoryId: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->f:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iput-object v2, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->f:Ljava/lang/String;

    :cond_b
    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v3

    invoke-direct {v7, v4, v3}, Landroid/util/Size;-><init>(II)V

    :goto_4
    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    if-eq v3, v6, :cond_d

    if-ne v3, v5, :cond_15

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/utils/LoadingMaterialUtil;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->k:Ljava/lang/String;

    invoke-virtual {v4, v7, v3, v6}, Lcom/vega/edit/utils/LoadingMaterialUtil;->b(Landroid/util/Size;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    sget-object v11, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v12, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v13, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v15, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    iget-wide v3, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    const/16 v20, 0x60

    iput v8, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->q:I

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c0(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_c
    new-instance v7, Landroid/util/Size;

    const/16 v3, 0x12c

    invoke-direct {v7, v3, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :cond_d
    iget-object v13, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v14, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v12, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1f8

    iput v6, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->q:I

    move-object/from16 v17, v15

    move/from16 v18, v16

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0

    :cond_10
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/utils/LoadingMaterialUtil;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v4, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Lcom/vega/edit/utils/LoadingMaterialUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    sget-object v11, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v12, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v13, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v15, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    iget-wide v3, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    iget-object v6, v13, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->d0(Ljava/lang/String;)Z

    move-result v18

    const/16 v20, 0x40

    iput v5, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->q:I

    move-object/from16 v19, v0

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c0(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    return-object v1

    :cond_11
    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->s:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/utils/LoadingMaterialUtil;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$updateItemSegment$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->k:Ljava/lang/String;

    invoke-virtual {v4, v7, v3, v6}, Lcom/vega/edit/utils/LoadingMaterialUtil;->c(Landroid/util/Size;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_12
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
