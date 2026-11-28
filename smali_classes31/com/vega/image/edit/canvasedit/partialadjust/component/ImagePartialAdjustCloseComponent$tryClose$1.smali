.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;->S3(Z)V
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
    c = "com.vega.image.edit.canvasedit.partialadjust.component.ImagePartialAdjustCloseComponent$tryClose$1"
    f = "ImagePartialAdjustCloseComponent.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {
        "intent",
        "dialog"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/ui/LoadingDialog;

.field public s:I

.field public final synthetic t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iput-boolean p2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustCloseComponent$tryClose$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

    new-instance v2, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->u:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;ZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->s:I

    const/4 v5, -0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v14, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v4, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustCloseComponent$tryClose$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "main_session_id"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustCloseComponent$tryClose$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "main_draft_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->u:Z

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v1, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v9, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    :cond_5
    iget-object v1, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v5, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    new-instance v14, Lcom/vega/ui/LoadingDialog;

    iget-object v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v14, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string v3, "dzBzEhQ/WMuSXFogQhfKYzvz+e4XxzcYcaB7z0qNc+nU+vwquLPobgLLnxuxm+QiFWTglEVC+z4SdbZsvCHDrfRNNBkwk5Z0jz8Bf0rABUUWrYXVLkMt"

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v9, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v2, v9, v0, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/LoadingDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-object v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_a
    move-object v3, v9

    :goto_3
    if-eqz v3, :cond_c

    iget-object v2, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iput-object v4, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->q:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->r:Lcom/vega/ui/LoadingDialog;

    iput v1, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$generateCover$2;

    invoke-direct {v0, v3, v6, v2, v9}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$generateCover$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    return-object v8

    :goto_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/String;

    :cond_c
    const-string v0, "picture_path"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v7, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent$tryClose$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v5, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    throw v0
.end method
