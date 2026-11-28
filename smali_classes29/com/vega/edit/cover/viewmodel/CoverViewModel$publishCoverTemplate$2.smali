.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;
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
    c = "com.vega.edit.cover.viewmodel.CoverViewModel$publishCoverTemplate$2"
    f = "CoverViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x499,
        0x4ab,
        0x4bb,
        0x4d8
    }
    m = "invokeSuspend"
    n = {
        "progressManger",
        "checkCancel",
        "nextStageValue",
        "templateOutputService",
        "progressManger",
        "checkCancel",
        "nextStageValue",
        "templateOutputService",
        "zipPath",
        "curProgress",
        "progressManger",
        "checkCancel",
        "templateOutputService",
        "zipPath",
        "zipFileInfo",
        "progressManger",
        "checkCancel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function0;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/cover/model/PublishCoverTemplateParam;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/model/PublishCoverTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/model/PublishCoverTemplateParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->x:Lcom/vega/edit/cover/model/PublishCoverTemplateParam;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->y:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->x:Lcom/vega/edit/cover/model/PublishCoverTemplateParam;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;-><init>(Lcom/vega/edit/cover/model/PublishCoverTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->v:I

    const/4 v1, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const-string v8, ""

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_3

    if-eq v2, v9, :cond_8

    if-eq v2, v10, :cond_1

    if-ne v2, v1, :cond_10

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v11, :cond_f

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->t:Ljava/lang/Object;

    check-cast v9, Lcom/ss/bduploader/BDImageInfo;

    iget-object v4, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v11

    goto/16 :goto_0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v5, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->y:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$progressManger$1$1;

    invoke-direct {v2, v6, v5, v1}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$progressManger$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lcom/vega/core/utils/FakeProgressManager;)V

    iput-object v2, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$checkCancel$1;

    invoke-direct {v2, v6, v1}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$checkCancel$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/core/utils/FakeProgressManager;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v5, 0x32

    iput v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v7, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    new-instance v11, Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v5, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->x:Lcom/vega/edit/cover/model/PublishCoverTemplateParam;

    iget-object v12, v5, Lcom/vega/edit/cover/model/PublishCoverTemplateParam;->a:Lcom/vega/middlebridge/swig/Draft;

    const/16 v17, 0x0

    const v25, 0x3fffe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-direct/range {v11 .. v25}, Lcom/vega/draft/templateoperation/TemplateOutputParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "new_template_cover_publish"

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v7

    sget-object v11, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->c:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    sget-object v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$1;

    iput-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->s:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->v:I

    invoke-virtual {v7, v11, v13, v5, v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v6, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/Pair;

    if-nez v11, :cond_5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$LocalException;

    const-string v0, "zipPath output fail "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$LocalException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    iget v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/16 v4, 0x258

    invoke-virtual {v1, v12, v4, v5}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v4, 0x60

    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v17, Lcom/vega/upload/UploadBizScene;->X:Lcom/vega/upload/UploadBizScene;

    new-instance v12, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$zipFileInfo$1;

    invoke-direct {v12, v1, v5, v6}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$zipFileInfo$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v9, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->v:I

    move-object v4, v11

    const/16 v21, 0x5e

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v21}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v5, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v6, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_a

    iget-object v9, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$UploadFailException;

    const-string v0, "zip"

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$UploadFailException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v9, v1, Lcom/vega/core/utils/FakeProgressManager;->d:I

    iput v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v9, 0x63

    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v9, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->x:Lcom/vega/edit/cover/model/PublishCoverTemplateParam;

    iget-object v12, v9, Lcom/vega/edit/cover/model/PublishCoverTemplateParam;->b:Ljava/lang/String;

    sget-object v15, Lcom/vega/upload/UploadBizScene;->X:Lcom/vega/upload/UploadBizScene;

    new-instance v9, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$imageInfo$1;

    invoke-direct {v9, v1, v5, v6}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2$imageInfo$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v10, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->v:I

    const/16 v20, 0x6e

    move-object v12, v12

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v20}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    return-object v3

    :cond_c
    move-object v9, v11

    :goto_0
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$UploadFailException;

    const-string v0, "cover"

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$UploadFailException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v23

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v4, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->x:Lcom/vega/edit/cover/model/PublishCoverTemplateParam;

    iget-object v4, v4, Lcom/vega/edit/cover/model/PublishCoverTemplateParam;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v14, Lcom/vega/edit/cover/model/AddCoverTemplateParam;

    iget-object v15, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    sget-object v6, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v6}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v6, "184.0.0"

    invoke-interface {v7, v6}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v18

    const-string v19, ""

    iget-object v6, v9, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v21, 0xbbe

    const/16 v22, 0x1

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v17, v4

    move-object/from16 v20, v6

    move/from16 v16, v5

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/cover/model/AddCoverTemplateParam;-><init>(Ljava/lang/String;IILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sget-object v5, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    iput-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->q:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->t:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;->v:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lcom/vega/edit/cover/model/CoverTemplateRepository;->c(Lcom/vega/edit/cover/model/AddCoverTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :cond_f
    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$PublishFailException;

    invoke-direct {v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$PublishFailException;-><init>()V

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
