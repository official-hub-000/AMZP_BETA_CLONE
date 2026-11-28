.class public final Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.draftbox.model.DraftBoxActivityViewModel$loadDraftSnapshot$1$1"
    f = "DraftBoxActivityViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;

.field public final synthetic s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

.field public final synthetic t:J

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iput-wide p4, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->t:J

    iput-wide p6, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->q:Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;

    iget-object v3, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-wide v4, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->t:J

    iget-wide v6, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->u:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;-><init>(Ljava/lang/Object;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;JJLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v0, v5, Lcom/xt/retouch/draftbox/api/DraftParseException;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/xt/retouch/draftbox/api/DraftParseException;

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-wide v7, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->t:J

    iget-wide v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->u:J

    sget-object v0, Lcom/xt/retouch/util/MemoryUtil;->a:Lcom/xt/retouch/util/MemoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->b()Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v9, v0, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v6

    sub-long/2addr v7, v1

    iget v10, v5, Lcom/xt/retouch/draftbox/api/DraftParseException;->a:I

    iget-object v11, v5, Lcom/xt/retouch/draftbox/api/DraftParseException;->b:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->p(Lcom/xt/retouch/report/api/IAppEventReport;JFILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$loadDraftSnapshot$1$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-interface {v2, v4}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;->a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_0
.end method
