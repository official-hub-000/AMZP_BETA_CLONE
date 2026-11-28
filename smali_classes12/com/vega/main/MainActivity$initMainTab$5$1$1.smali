.class public final Lcom/vega/main/MainActivity$initMainTab$5$1$1;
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
    c = "com.vega.main.MainActivity$initMainTab$5$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x2e7,
        0x2e9,
        0x2ec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/MainActivity;

.field public final synthetic s:Lcom/vega/main/ttdraft/CheckResultUiState;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/MainActivity;",
            "Lcom/vega/main/ttdraft/CheckResultUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/MainActivity$initMainTab$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iput-object p2, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->s:Lcom/vega/main/ttdraft/CheckResultUiState;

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

    new-instance v2, Lcom/vega/main/MainActivity$initMainTab$5$1$1;

    iget-object v1, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->s:Lcom/vega/main/ttdraft/CheckResultUiState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/MainActivity$initMainTab$5$1$1;-><init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->q:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iput-boolean v3, v1, Lcom/vega/main/MainActivity;->D1:Z

    iput v3, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->q:I

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v7, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->g()Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktok_to_edit"

    invoke-static {v1, v0, v2}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v1

    new-instance v0, Lcom/vega/main/MainActivity$requestStoragePermission$2$1;

    invoke-direct {v0, v2, v9}, Lcom/vega/main/MainActivity$requestStoragePermission$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v7, v1, v0, v8}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v8, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->q:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_0
    :try_start_1
    new-instance v2, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;

    iget-object v1, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->s:Lcom/vega/main/ttdraft/CheckResultUiState;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;-><init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iget-object v1, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->s:Lcom/vega/main/ttdraft/CheckResultUiState;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-boolean v0, v2, Lcom/vega/main/MainActivity;->D1:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->r6(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckSuccessUiState;Z)V

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iget-object v2, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->s:Lcom/vega/main/ttdraft/CheckResultUiState;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-boolean v0, v3, Lcom/vega/main/MainActivity;->D1:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->r6(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckSuccessUiState;Z)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iget-object v0, v0, Lcom/vega/main/MainActivity;->C1:Lcom/vega/main/widget/TikTokToEditDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1;->r:Lcom/vega/main/MainActivity;

    iput-object v4, v0, Lcom/vega/main/MainActivity;->C1:Lcom/vega/main/widget/TikTokToEditDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
