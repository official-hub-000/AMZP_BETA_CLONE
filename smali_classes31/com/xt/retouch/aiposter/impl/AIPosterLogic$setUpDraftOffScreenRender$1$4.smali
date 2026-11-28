.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$setUpDraftOffScreenRender$1$4"
    f = "AIPosterLogic.kt"
    i = {}
    l = {
        0x3b5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v4, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->l:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    if-eqz v4, :cond_2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7fffffff

    iget-object v7, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->t:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    new-instance v8, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v1, v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->q:I

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;->b(Ljava/lang/Integer;ILcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const-string v0, "draftRestoreApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
