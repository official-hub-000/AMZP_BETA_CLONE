.class final Lcom/bendingspoons/adorable/internal/CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/CU;->cLW(Landroid/net/Uri;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/exoplayer/ExoPlayer;

.field j:I

.field final synthetic x:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/CU$xfY;->cD:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcom/bendingspoons/adorable/internal/CU$xfY;->x:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/bendingspoons/adorable/internal/CU$xfY;

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/CU$xfY;->cD:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lcom/bendingspoons/adorable/internal/CU$xfY;->x:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/bendingspoons/adorable/internal/CU$xfY;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/CU$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/adorable/internal/CU$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/adorable/internal/CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/CU$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bendingspoons/adorable/internal/CU$xfY;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/CU$xfY;->cD:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/CU$xfY;->x:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LaQP/soy;->rs(I)V

    const/4 v1, 0x1

    invoke-interface {p1, v1}, LaQP/soy;->E(Z)V

    invoke-static {v0}, LaQP/MY;->j(Landroid/net/Uri;)LaQP/MY;

    move-result-object v0

    invoke-interface {p1, v0}, LaQP/soy;->AI(LaQP/MY;)V

    invoke-interface {p1}, LaQP/soy;->H()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
