.class public final Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;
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
    c = "com.xt.retouch.baseui.dialog.AiLoadingDialog$handleAutoProgress$1"
    f = "AiLoadingDialog.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {
        "currentProcess",
        "totalProgress",
        "formatUnit",
        "timeSlice",
        "step"
    }
    s = {
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "I$3"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->x:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v1, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->x:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->w:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->v:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v3, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->t:I

    iget-wide v1, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->u:J

    iget v5, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->s:I

    iget v9, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->r:I

    iget v8, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->q:I

    iget-object v4, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->w:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->x:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    :try_start_1
    const/16 v0, 0xa

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    iget-wide v2, v4, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->n:J

    const-wide/16 v0, 0xc8

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x3e8

    div-int/2addr v3, v2

    const/16 v9, 0x3e8

    const/4 v8, 0x0

    const-wide/16 v1, 0xc8

    :cond_2
    :goto_0
    if-ge v8, v9, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12415f

    invoke-static {v11, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int v0, v8, v5

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->j(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;Ljava/lang/String;)V

    add-int/2addr v8, v3

    iput-object v4, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->w:Ljava/lang/Object;

    iput v8, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->q:I

    iput v9, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->r:I

    iput v5, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->s:I

    iput-wide v1, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->u:J

    iput v3, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->t:I

    iput v6, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;->v:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
