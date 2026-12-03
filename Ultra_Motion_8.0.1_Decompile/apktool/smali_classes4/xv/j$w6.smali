.class final Lxv/j$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxv/j;->n(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:I

.field final synthetic O:Lxv/j;

.field n:Ljava/lang/Object;

.field final synthetic o:Landroid/net/Uri;

.field final synthetic r:Landroid/content/Context;

.field t:I


# direct methods
.method constructor <init>(Lxv/j;ILandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxv/j$w6;->O:Lxv/j;

    iput p2, p0, Lxv/j$w6;->J2:I

    iput-object p3, p0, Lxv/j$w6;->r:Landroid/content/Context;

    iput-object p4, p0, Lxv/j$w6;->o:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lxv/j$w6;

    iget-object v1, p0, Lxv/j$w6;->O:Lxv/j;

    iget v2, p0, Lxv/j$w6;->J2:I

    iget-object v3, p0, Lxv/j$w6;->r:Landroid/content/Context;

    iget-object v4, p0, Lxv/j$w6;->o:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxv/j$w6;-><init>(Lxv/j;ILandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxv/j$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxv/j$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxv/j$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxv/j$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lxv/j$w6;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lxv/j$w6;->n:Ljava/lang/Object;

    check-cast v0, LCSs/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lxv/j$w6;->O:Lxv/j;

    invoke-static {p1}, Lxv/j;->t(Lxv/j;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/exoplayer2/source/SampleQueue;

    new-instance v7, Lxv/j$n;

    iget p1, p0, Lxv/j$w6;->J2:I

    invoke-direct {v7, p1, v5}, Lxv/j$n;-><init>(ILcom/google/android/exoplayer2/extractor/TrackOutput;)V

    iget-object p1, p0, Lxv/j$w6;->O:Lxv/j;

    invoke-static {p1}, Lxv/j;->rl(Lxv/j;)LPjV/n;

    move-result-object p1

    iget-object v1, p0, Lxv/j$w6;->r:Landroid/content/Context;

    iget-object v3, p0, Lxv/j$w6;->o:Landroid/net/Uri;

    invoke-interface {p1, v1, v3, v7}, LPjV/n;->n(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/extractor/ExtractorOutput;)LCSs/n;

    move-result-object v4

    iget-object v3, p0, Lxv/j$w6;->O:Lxv/j;

    iget v6, p0, Lxv/j$w6;->J2:I

    iput-object v4, p0, Lxv/j$w6;->n:Ljava/lang/Object;

    iput v2, p0, Lxv/j$w6;->t:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lxv/j;->nr(Lxv/j;LCSs/n;Lcom/google/android/exoplayer2/source/SampleQueue;ILxv/j$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    :goto_0
    check-cast p1, LLQ/j;

    instance-of v1, p1, LLQ/j$n;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LLQ/j$n;

    invoke-virtual {v1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuPp/n;

    invoke-interface {v0}, Lw9/fuX;->release()V

    return-object p1

    :cond_3
    instance-of v0, p1, LLQ/j$w6;

    return-object p1
.end method
