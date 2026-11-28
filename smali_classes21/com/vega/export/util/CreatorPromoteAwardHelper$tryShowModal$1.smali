.class public final Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;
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
    c = "com.vega.export.util.CreatorPromoteAwardHelper$tryShowModal$1"
    f = "CreatorPromoteAwardHelper.kt"
    i = {}
    l = {
        0x37,
        0x3e,
        0x40,
        0x42,
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->r:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;

    iget-object v1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->r:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->s:Z

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->q:I

    const/4 v4, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_0

    if-eq v0, v7, :cond_9

    if-ne v0, v4, :cond_d

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    new-instance v1, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1$showDialogRes$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1$showDialogRes$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->q:I

    const-string v0, "DIALOG_CREATOR_PROMOTE"

    invoke-virtual {v2, v0, p0, v1}, Lcom/lemon/export/util/PriorityDialogManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/export/util/PriorityDialogManager;->b(I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->r:Landroid/app/Activity;

    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    const-wide/16 v0, 0xfa0

    if-eqz v2, :cond_8

    iput v6, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    iget-object v1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->r:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->s:Z

    iput v5, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->q:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_8
    iput v7, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const-string v1, "CreatorPromoteAwardHelper"

    const-string v0, "reach activity is destroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v2, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    iget-object v1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->r:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->s:Z

    iput v4, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$tryShowModal$1;->q:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
