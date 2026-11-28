.class public final Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.launcher.precondition.ShareFromOutsideActivity$loadShareData$1$1"
    f = "ShareFromOutsideActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

.field public final synthetic r:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/precondition/ShareFromOutsideActivity;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iput-object p2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->r:Landroid/content/Intent;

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

    new-instance v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->r:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/precondition/BaseShareActivity;->K1()V

    iget-object v1, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    const-string v0, "mediaList is empty"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->R1(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->r:Landroid/content/Intent;

    if-eqz v1, :cond_8

    const-string v0, "strategy_when_materials_empty"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, v1, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v1, v6}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->P1(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v4, v3, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->i()Landroid/app/Activity;

    move-result-object v8

    const-string v1, "ShareFromOutsideActivity"

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    const-string v0, "Cannot show dialog - Activity is finishing or destroyed"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v7, Lcom/vega/launcher/precondition/ResourceLoadFailedDialog;

    const v0, 0x7f120d50

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120d4f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$showResourceLoadFailedDialog$dialog$1;

    invoke-direct {v11, v3, v4}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$showResourceLoadFailedDialog$dialog$1;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$showResourceLoadFailedDialog$dialog$2;->e:Lcom/vega/launcher/precondition/ShareFromOutsideActivity$showResourceLoadFailedDialog$dialog$2;

    sget-object v13, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$showResourceLoadFailedDialog$dialog$3;->e:Lcom/vega/launcher/precondition/ShareFromOutsideActivity$showResourceLoadFailedDialog$dialog$3;

    iget-object v14, v3, Lcom/vega/launcher/precondition/BaseShareActivity;->J:Ljava/lang/String;

    if-nez v14, :cond_6

    invoke-static {v3}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "activity_key"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    const-string v14, "share_from_outside"

    :cond_6
    invoke-direct/range {v7 .. v14}, Lcom/vega/launcher/precondition/ResourceLoadFailedDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :try_start_0
    const-string v4, "dzBzEhQ/WMuSWVY0SxGMY1nwAV4AfMHyvz+bYgPf5MdwEU12xVCYK+5325cLwOeE8donzTpbVg=="

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v2, v5, v0, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/launcher/precondition/ResourceLoadFailedDialog"

    const-string v11, "show"

    const-string v14, "void"

    move-object v12, v7

    move-object v13, v3

    move-object v15, v2

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to show resource load failed dialog: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
