.class public final Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;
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
    c = "com.vega.edit.aivideodriver.view.AiVideoDriverSelectMediaActivity$compressMedia$2"
    f = "AiVideoDriverSelectMediaActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xec,
        0x117,
        0x134
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "dialog",
        "config",
        "start",
        "resolution",
        "bps",
        "$this$withContext",
        "dialog",
        "start",
        "compressEnd",
        "dialog",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/dialog/LvProgressDialog;

.field public r:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->y:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aivideodriver_view_AiVideoDriverSelectMediaActivity$compressMedia$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->y:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->v:I

    const/4 v15, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_a

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_10

    iget-wide v1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->s:J

    iget-object v13, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

    check-cast v13, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v5, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->y:Ljava/util/List;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, v1, v2, v4, v15}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->z1(JLjava/util/List;Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->B1()V

    :cond_1
    iget-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->y:Ljava/util/List;

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    invoke-virtual {v4, v1, v2, v3, v6}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->z1(JLjava/util/List;Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    if-ne v1, v0, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->B1()V

    goto :goto_0

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    const/16 v13, 0x16

    move-object v7, v2

    move-object v8, v1

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v7, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-boolean v3, v2, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    const v1, 0x7f121ded

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/high16 v1, 0x41400000    # 12.0f

    iput v1, v2, Lcom/vega/ui/dialog/LvProgressDialog;->y:F

    iput-boolean v3, v2, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    new-instance v16, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyFb9Jfgh2WScEpMBv7wa45hR+mFx8XKrYV3lEkjAZJ58AI2SftEhgVjMOCXgBoF4U9/qw="

    invoke-direct {v7, v5, v9, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e0

    const-string v18, "com/vega/ui/dialog/LvProgressDialog"

    const-string v19, "show"

    const-string v22, "void"

    move-object v13, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v7, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v7, v7, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->w:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-virtual {v7}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->f()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    move-result-object v12

    if-nez v12, :cond_5

    new-instance v12, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    const/16 v21, 0xf

    move-object/from16 v16, v12

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    invoke-virtual {v12}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->b()I

    move-result v7

    const/16 v5, 0x438

    if-lt v7, v5, :cond_6

    const/16 v10, 0x780

    :goto_2
    mul-int v11, v10, v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    new-instance v16, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$checkCompressDeferred$1;

    iget-object v5, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->y:Ljava/util/List;

    move/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$checkCompressDeferred$1;-><init>(Ljava/util/List;ILcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;ILkotlin/coroutines/Continuation;)V

    const/16 v25, 0x2

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$1;

    iget-object v5, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-direct {v7, v5, v1, v2}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;J)V

    invoke-interface {v8, v7}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance v5, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$2;

    invoke-direct {v5, v8}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$2;-><init>(Lkotlinx/coroutines/Deferred;)V

    iput-object v5, v13, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object v12, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->r:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iput-wide v1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->s:J

    iput v10, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->t:I

    iput v11, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->u:I

    iput v3, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->v:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    return-object v6

    :cond_6
    invoke-virtual {v12}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->b()I

    move-result v7

    const/16 v5, 0x2d0

    if-lt v7, v5, :cond_8

    :cond_7
    const/16 v10, 0x500

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->b()I

    move-result v7

    const/16 v5, 0x1e0

    if-lt v7, v5, :cond_7

    const/16 v10, 0x21c

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_a
    iget v11, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->u:I

    iget v10, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->t:I

    iget-wide v1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->s:J

    iget-object v12, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->r:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iget-object v13, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v3, v5

    if-eqz v3, :cond_c

    const/16 v14, 0x50

    :goto_3
    sget-object v7, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "checkNeedCompressMedias: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "open_edit_activity"

    invoke-static {v7, v3, v5}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;

    iget-object v8, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Ljava/util/List;IILcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/ui/dialog/LvProgressDialog;ILkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$3;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-direct {v5, v3, v1, v2}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$3;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;J)V

    invoke-interface {v7, v5}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance v3, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$4;

    invoke-direct {v3, v7}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$4;-><init>(Lkotlinx/coroutines/Deferred;)V

    iput-object v3, v13, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object v15, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->r:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iput-wide v1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->s:J

    iput v14, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->t:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->v:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    return-object v6

    :cond_c
    const/4 v14, 0x0

    goto :goto_3

    :cond_d
    iget v14, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->t:I

    iget-wide v1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->s:J

    iget-object v13, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-static {v3}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->INVOKEVIRTUAL_com_vega_edit_aivideodriver_view_AiVideoDriverSelectMediaActivity$compressMedia$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v5, "session_id"

    const/4 v3, 0x0

    invoke-virtual {v7, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :goto_4
    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v11

    new-instance v9, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$detectDeferred$1;

    iget-object v10, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v12, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->y:Ljava/util/List;

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$detectDeferred$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/ui/dialog/LvProgressDialog;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v14, v4

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move/from16 v18, v7

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$5;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->x:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-direct {v4, v3, v1, v2}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$5;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;J)V

    invoke-interface {v5, v4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v13, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->w:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-wide v1, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->s:J

    iput v7, v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->v:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_f
    const/4 v5, 0x0

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
