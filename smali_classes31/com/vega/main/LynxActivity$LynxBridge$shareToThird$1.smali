.class public final Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity$LynxBridge;->shareToThird(Ljava/lang/String;Lcom/vega/main/LynxActivity$ShareInfo;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.main.LynxActivity$LynxBridge$shareToThird$1"
    f = "LynxActivity.kt"
    i = {}
    l = {
        0x4e3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lynx/react/bridge/Callback;

.field public final synthetic t:Lcom/vega/main/LynxActivity$ShareInfo;

.field public final synthetic u:Lcom/vega/main/LynxActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lcom/vega/main/LynxActivity$ShareInfo;Lcom/vega/main/LynxActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lcom/vega/main/LynxActivity$ShareInfo;",
            "Lcom/vega/main/LynxActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->s:Lcom/lynx/react/bridge/Callback;

    iput-object p3, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->t:Lcom/vega/main/LynxActivity$ShareInfo;

    iput-object p4, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->u:Lcom/vega/main/LynxActivity;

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

    new-instance v0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->s:Lcom/lynx/react/bridge/Callback;

    iget-object v3, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->t:Lcom/vega/main/LynxActivity$ShareInfo;

    iget-object v4, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->u:Lcom/vega/main/LynxActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;-><init>(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lcom/vega/main/LynxActivity$ShareInfo;Lcom/vega/main/LynxActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move-object v6, v7

    :goto_2
    if-nez v6, :cond_9

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v4, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->s:Lcom/lynx/react/bridge/Callback;

    const/4 v5, 0x0

    const-string v6, "unsupported platform"

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :sswitch_0
    const-string v0, "youtube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/vega/shareapi/ShareType;->r:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :sswitch_1
    const-string v0, "tiktok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :sswitch_2
    const-string v0, "instagram_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :sswitch_3
    const-string v0, "ins"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :sswitch_4
    const-string v0, "other"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :sswitch_5
    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v6, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :sswitch_6
    const-string v0, "whatsapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v6, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    if-ne v6, v0, :cond_a

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->t:Lcom/vega/main/LynxActivity$ShareInfo;

    invoke-virtual {v0}, Lcom/vega/main/LynxActivity$ShareInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->u:Lcom/vega/main/LynxActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->t:Lcom/vega/main/LynxActivity$ShareInfo;

    invoke-virtual {v0}, Lcom/vega/main/LynxActivity$ShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->t:Lcom/vega/main/LynxActivity$ShareInfo;

    invoke-virtual {v0}, Lcom/vega/main/LynxActivity$ShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0, v7}, Landroidx/core/content/ContextCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_content_ContextCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->u:Lcom/vega/main/LynxActivity;

    iget-object v2, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->t:Lcom/vega/main/LynxActivity$ShareInfo;

    new-instance v1, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1$1;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->s:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v1, v0}, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    iput v4, p0, Lcom/vega/main/LynxActivity$LynxBridge$shareToThird$1;->q:I

    invoke-virtual {v3, v6, v2, v1, p0}, Lcom/vega/main/LynxActivity;->r1(Lcom/vega/shareapi/ShareType;Lcom/vega/main/LynxActivity$ShareInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b1cd4dd -> :sswitch_0
        -0x3413cf06 -> :sswitch_1
        -0x30aba9d8 -> :sswitch_2
        0x197ee -> :sswitch_3
        0x6527f10 -> :sswitch_4
        0x1da19ac6 -> :sswitch_5
        0x73526992 -> :sswitch_6
    .end sparse-switch
.end method
