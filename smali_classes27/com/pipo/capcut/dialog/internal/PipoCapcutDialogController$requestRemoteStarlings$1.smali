.class public final Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;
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
    c = "com.pipo.capcut.dialog.internal.PipoCapcutDialogController$requestRemoteStarlings$1"
    f = "PipoCapcutDialogController.kt"
    i = {
        0x0
    }
    l = {
        0x81,
        0x90
    }
    m = "invokeSuspend"
    n = {
        "remoteContentState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

.field public final synthetic t:J

.field public final synthetic u:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

.field public final synthetic v:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

.field public final synthetic w:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;JLcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;",
            "J",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->s:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iput-wide p2, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->t:J

    iput-object p4, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->u:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    iput-object p5, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->v:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iput-object p6, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->w:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;

    iget-object v1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->s:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-wide v2, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->t:J

    iget-object v4, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->u:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    iget-object v5, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->v:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v6, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->w:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;-><init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;JLcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->r:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->q:I

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingRemoteCopy;

    if-eqz v3, :cond_1

    iget-object v2, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->s:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-wide v0, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->t:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c(JLcom/pipo/capcut/dialog/PipoCapcutDialogContentState;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->r:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->s:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-object v15, v9, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v8, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1$remoteContentState$1;

    iget-object v10, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->v:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v11, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->w:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iget-object v12, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->u:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    invoke-direct/range {v8 .. v13}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1$remoteContentState$1;-><init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move/from16 v18, v5

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    new-instance v3, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1$contentState$1;

    invoke-direct {v3, v10, v13}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1$contentState$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->r:Ljava/lang/Object;

    iput v2, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v10, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/Deferred;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingRemoteCopy;

    if-eqz v3, :cond_5

    iget-object v2, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->s:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-wide v0, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->t:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c(JLcom/pipo/capcut/dialog/PipoCapcutDialogContentState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v12, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->s:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-wide v3, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->t:J

    new-instance v11, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingFallbackCopy;

    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;

    iget-object v1, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->u:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_8

    const-string v8, "Discounted price when you pay via CapCut.com"

    :goto_0
    const-string v2, "Pay on CapCut.com"

    const-string v1, "In-app purchase"

    const-string v0, "Special offer with CapCut.com payment"

    invoke-direct {v9, v8, v2, v1, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v9}, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingFallbackCopy;-><init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;)V

    invoke-virtual {v12, v3, v4, v11}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c(JLcom/pipo/capcut/dialog/PipoCapcutDialogContentState;)V

    iput-object v13, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;->q:I

    invoke-interface {v10, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_6
    const-string v8, "Discounted price"

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
