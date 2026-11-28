.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;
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
    c = "com.vega.export.edit.viewmodel.ImageExportViewModelInspirationKt$startPublishInspirationImpl$1"
    f = "ImageExportViewModelInspiration.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x4d,
        0x58
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "coverPath"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;FFFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "FFF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->u:F

    iput p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->v:F

    iput p4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->w:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->u:F

    iget v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->v:F

    iget v4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->w:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;FFFLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->s:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->r:I

    const-string v6, "ExportMain.ImageExportViewModel"

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_0

    iget-object v12, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->s:Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    iput-object v5, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->s:Ljava/lang/Object;

    iput v2, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->r:I

    invoke-static {v1, v0, v8}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v5, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->s:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-nez v2, :cond_4

    sget-object v1, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const-string v0, "startPublishInspiration coverPath is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v3, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->u:F

    iget v2, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->v:F

    :try_start_1
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->K(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v7

    goto :goto_2

    :cond_7
    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->C:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$musicCheckResult$1$musicState$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;FF)V

    iput-object v5, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->s:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->q:Ljava/lang/Object;

    iput v9, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->r:I

    invoke-virtual {v1, v7, v8, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    :goto_1
    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v0, v7

    :cond_9
    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    :goto_5
    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-eq v2, v1, :cond_a

    iget-object v1, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->C:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-boolean v1, v1, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    if-eqz v1, :cond_c

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v2, v7

    goto :goto_5

    :cond_c
    iget-object v1, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    iget v2, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->u:F

    iget v1, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->v:F

    add-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, ""

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v5, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v4, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->u:F

    iget v3, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->v:F

    iget v2, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->w:F

    new-instance v9, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;

    invoke-virtual {v5}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L2:Ljava/lang/Long;

    iget-object v14, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M2:Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckState;->b:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v1

    :cond_e
    move-object v9, v9

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1$1$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;FFF)V

    invoke-interface {v10, v1, v9, v0, v7}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    if-nez v7, :cond_10

    iget-object v1, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$startPublishInspirationImpl$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const-string v0, "startPublishInspiration lyra session or draft is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
