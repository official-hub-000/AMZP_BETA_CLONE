.class public final Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/BaseLVSinglePlayActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.vega.recorder.BaseLVSinglePlayActivity$onCreate$1$1"
    f = "BaseLVSinglePlayActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc1,
        0xc3
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

.field public r:I

.field public final synthetic s:Lcom/vega/recorder/BaseLVSinglePlayActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/BaseLVSinglePlayActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;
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

    new-instance v1, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->r:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_5

    if-ne v0, v5, :cond_8

    iget-object v10, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const v0, 0x7f121248

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    invoke-virtual {v10}, Lcom/vega/recorder/widget/dialog/LoadingDialog;->dismiss()V

    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "video_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "gameplay_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "source_material_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_material_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_props_info"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->f1()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/LvRecordReporter;->G(Lorg/json/JSONObject;)V

    iget-object v6, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090ae2

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/recorder/widget/dialog/LoadingDialog;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2, v4}, Lcom/vega/recorder/widget/dialog/LoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v4, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    new-instance v0, LX/3E4;

    invoke-direct {v0, v4}, LX/3E4;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaCvdYPZdFa8VjzF7XHcSMWFEi/2eKYER4"

    invoke-direct {v13, v2, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/recorder/widget/dialog/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-boolean v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n:Z

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-object v10, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    iput v1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$saveFileToAlbumForAndroid11$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/recorder/BaseLVSinglePlayActivity$saveFileToAlbumForAndroid11$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_4
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_5
    iget-object v10, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->s:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-object v10, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    iput v5, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$1$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$saveFileToAlbum$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/recorder/BaseLVSinglePlayActivity$saveFileToAlbum$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
