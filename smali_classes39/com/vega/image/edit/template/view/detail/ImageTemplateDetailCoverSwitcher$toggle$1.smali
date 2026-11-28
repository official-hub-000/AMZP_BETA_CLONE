.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->f(J)V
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
    c = "com.vega.image.edit.template.view.detail.ImageTemplateDetailCoverSwitcher$toggle$1"
    f = "ImageTemplateDetailCoverSwitcher.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->t:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->q:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-object v9, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->s:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->t:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->u:J

    iput v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->q:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->c(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    iget-wide v3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->u:J

    iget-object v6, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-wide v1, v6, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v4

    iget-wide v6, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->u:J

    iget-object v3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-wide v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    iput-boolean v5, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e:Z

    :cond_3
    throw v4

    :catch_0
    iget-wide v3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->u:J

    iget-object v6, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;->r:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-wide v1, v6, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :goto_1
    iput-boolean v5, v6, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
