.class public final Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;->b(Landroid/content/Context;Ljava/lang/String;)V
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
    c = "com.lemon.vega.ug.impl.UgPcGuideServiceImpl$openPCDiversionPopupDialog$1"
    f = "UgPcGuideServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x30,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "pageFrom"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->s:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->r:I

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1$1;

    iget-object v6, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->s:Landroid/content/Context;

    invoke-direct/range {v5 .. v10}, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->r:I

    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;->b(Ljava/lang/String;)Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;->a()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iput-object v10, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->r:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x1f4

    goto :goto_1

    :goto_2
    return-object v3

    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->f()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->s:Landroid/content/Context;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_8

    move-object v10, v2

    check-cast v10, Landroid/app/Activity;

    goto :goto_4

    :cond_7
    move-object v10, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_8
    :goto_4
    const-string v3, "UgPcGuideServiceImpl"

    if-eqz v10, :cond_9

    :try_start_1
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    sget-object v1, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->o:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->p:Z

    const-string v1, "openPCDiversionPopupDialog error activity destroyed"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :try_start_2
    new-instance v8, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$openPCDiversionPopupDialog$1;->t:Ljava/lang/String;

    invoke-direct {v8, v10, v1}, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_b

    const/high16 v1, 0x20000

    invoke-virtual {v2, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_b
    const-string v2, "dzBzEg4/UsXSG0EkQhPKc/N/1STJmmmKhMDN3XZZBpA2ckdOgh3MguFa6w=="

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    invoke-direct {v11, v0, v1, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/lemon/vega/ug/pcguide/PCDiversionPopupDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v1, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->o:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->p:Z

    const-string v1, "openPCDiversionPopupDialog error"

    invoke-static {v3, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v1, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->o:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->p:Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
