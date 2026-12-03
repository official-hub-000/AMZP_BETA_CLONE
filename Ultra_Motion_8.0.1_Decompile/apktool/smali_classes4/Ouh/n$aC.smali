.class final LOuh/n$aC;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOuh/n;->xMQ(Lcom/google/android/exoplayer2/source/SampleStream;Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/android/exoplayer2/Format;

.field final synthetic O:Landroid/view/Surface;

.field n:I

.field final synthetic r:Lcom/google/android/exoplayer2/source/SampleStream;

.field final synthetic t:LOuh/n;


# direct methods
.method constructor <init>(LOuh/n;Landroid/view/Surface;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/SampleStream;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    iput-object p2, p0, LOuh/n$aC;->O:Landroid/view/Surface;

    iput-object p3, p0, LOuh/n$aC;->J2:Lcom/google/android/exoplayer2/Format;

    iput-object p4, p0, LOuh/n$aC;->r:Lcom/google/android/exoplayer2/source/SampleStream;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LOuh/n$aC;

    iget-object v1, p0, LOuh/n$aC;->t:LOuh/n;

    iget-object v2, p0, LOuh/n$aC;->O:Landroid/view/Surface;

    iget-object v3, p0, LOuh/n$aC;->J2:Lcom/google/android/exoplayer2/Format;

    iget-object v4, p0, LOuh/n$aC;->r:Lcom/google/android/exoplayer2/source/SampleStream;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LOuh/n$aC;-><init>(LOuh/n;Landroid/view/Surface;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/SampleStream;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOuh/n$aC;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LOuh/n$aC;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOuh/n$aC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LOuh/n$aC;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LOuh/n$aC;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    invoke-static {p1}, LOuh/n;->HI(LOuh/n;)LOuh/n$Ml;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/exoplayer2/analytics/PlayerId;->UNSET:Lcom/google/android/exoplayer2/analytics/PlayerId;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/BaseRenderer;->init(ILcom/google/android/exoplayer2/analytics/PlayerId;)V

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    invoke-static {p1}, LOuh/n;->HI(LOuh/n;)LOuh/n$Ml;

    move-result-object p1

    iget-object v0, p0, LOuh/n$aC;->O:Landroid/view/Surface;

    invoke-virtual {p1, v0}, LOuh/n$Ml;->KN(Landroid/view/Surface;)V

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    invoke-static {p1}, LOuh/n;->HI(LOuh/n;)LOuh/n$Ml;

    move-result-object p1

    invoke-virtual {p1}, LOuh/n$Ml;->nr()V

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    invoke-static {p1}, LOuh/n;->HI(LOuh/n;)LOuh/n$Ml;

    move-result-object v0

    sget-object v1, Lcom/google/android/exoplayer2/RendererConfiguration;->DEFAULT:Lcom/google/android/exoplayer2/RendererConfiguration;

    iget-object p1, p0, LOuh/n$aC;->J2:Lcom/google/android/exoplayer2/Format;

    filled-new-array {p1}, [Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    new-instance v3, LOuh/n$n;

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    iget-object v4, p0, LOuh/n$aC;->r:Lcom/google/android/exoplayer2/source/SampleStream;

    invoke-direct {v3, p1, v4}, LOuh/n$n;-><init>(LOuh/n;Lcom/google/android/exoplayer2/source/SampleStream;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v11}, Lcom/google/android/exoplayer2/BaseRenderer;->enable(Lcom/google/android/exoplayer2/RendererConfiguration;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/SampleStream;JZZJJ)V

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    invoke-static {p1}, LOuh/n;->HI(LOuh/n;)LOuh/n$Ml;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/BaseRenderer;->start()V

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    invoke-static {p1}, LOuh/n;->HI(LOuh/n;)LOuh/n$Ml;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/BaseRenderer;->setCurrentStreamFinal()V

    iget-object p1, p0, LOuh/n$aC;->t:LOuh/n;

    invoke-static {p1}, LOuh/n;->HI(LOuh/n;)LOuh/n$Ml;

    move-result-object p1

    iget-object v0, p0, LOuh/n$aC;->J2:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p1, v0}, LOuh/n$Ml;->J2(Lcom/google/android/exoplayer2/Format;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
