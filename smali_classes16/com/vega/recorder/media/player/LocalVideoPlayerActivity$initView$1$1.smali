.class public final Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;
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
    c = "com.vega.recorder.media.player.LocalVideoPlayerActivity$initView$1$1"
    f = "LocalVideoPlayerActivity.kt"
    i = {
        0x0
    }
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

.field public r:I

.field public final synthetic s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_media_player_LocalVideoPlayerActivity$initView$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)Landroid/content/Intent;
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

    new-instance v1, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;-><init>(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object v9, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9}, Lcom/vega/recorder/widget/dialog/LoadingDialog;->dismiss()V

    if-nez v0, :cond_1

    const v0, 0x7f121248

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    iget-object v0, v0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "key_material_key"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-static {v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->INVOKEVIRTUAL_com_vega_recorder_media_player_LocalVideoPlayerActivity$initView$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "key_video_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    iget-object v0, v0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "key_video_type"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    const-string v0, "confirm"

    invoke-virtual {v2, v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->g1(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v7

    iget-object v6, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->INVOKEVIRTUAL_com_vega_recorder_media_player_LocalVideoPlayerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "key_use_beauty"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toYesNo(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "smooth"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->INVOKEVIRTUAL_com_vega_recorder_media_player_LocalVideoPlayerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "key_use_reshape"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toYesNo(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "face"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "status"

    const-string v0, "success"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->INVOKEVIRTUAL_com_vega_recorder_media_player_LocalVideoPlayerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "key_material_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "pic"

    :cond_3
    const-string v0, "type"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/recorder/util/LvRecordReporter;->G(Lorg/json/JSONObject;)V

    iget-object v6, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090ae2

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, Lcom/vega/recorder/widget/dialog/LoadingDialog;

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-direct {v9, v0, v4, v5}, Lcom/vega/recorder/widget/dialog/LoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v2, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    new-instance v0, LX/3Dx;

    invoke-direct {v0, v2}, LX/3Dx;-><init>(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaJfNPMbo9SMBs0lfAY+SFCbGQgYhSqa97odwH+o20EHvpZreLxw=="

    invoke-direct {v12, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/recorder/widget/dialog/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v6, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    iget-object v0, v6, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->s:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    iget-object v0, v0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-object v9, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->q:Lcom/vega/recorder/widget/dialog/LoadingDialog;

    iput v1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$1$1;->r:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$saveFileToAlbum$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v6, v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$saveFileToAlbum$2;-><init>(Ljava/lang/String;ZLcom/vega/recorder/media/player/LocalVideoPlayerActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
