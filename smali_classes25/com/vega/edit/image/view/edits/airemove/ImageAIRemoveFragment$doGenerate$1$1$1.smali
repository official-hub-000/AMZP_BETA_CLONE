.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;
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
    c = "com.vega.edit.image.view.edits.airemove.ImageAIRemoveFragment$doGenerate$1$1$1"
    f = "ImageAIRemoveFragment.kt"
    i = {}
    l = {
        0x2a2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->s:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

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

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->s:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->r:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->q:I

    const-string v5, "BaseEraseInPaintingFragment"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v1, v7, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->s:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    :try_start_0
    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->N:Z

    if-eqz v0, :cond_2

    const-string v0, "AI Remove cancelled before get input path, skip handleGenerate"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    sget-object v8, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v9, "begin"

    const-string v10, "image_remove_ai"

    const/4 v11, 0x0

    const/16 v17, 0x1fc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v17}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->J:J

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iput-object v1, v7, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1;->q:I

    invoke-virtual {v0, v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->H6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->N:Z

    if-eqz v0, :cond_4

    const-string v0, "AI Remove cancelled after get input path, skip handleGenerate"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->G:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v7, 0x0

    if-nez v5, :cond_5

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_2
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v12, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1$1$1;

    invoke-direct {v12, v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1$1$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    sget-object v13, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1$1$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1$1$1$1$2;

    const v14, 0xff30

    move v10, v9

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->V6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Landroid/util/Size;Landroid/util/Size;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    goto :goto_2

    :goto_3
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
