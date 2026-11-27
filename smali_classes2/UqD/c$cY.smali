.class public final LUqD/c$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/c;->H(LiD/CU;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LiD/CU;

.field final synthetic x:LiD/A;


# direct methods
.method public constructor <init>(LiD/A;Lkotlin/coroutines/Continuation;LiD/CU;)V
    .locals 0

    iput-object p1, p0, LUqD/c$cY;->x:LiD/A;

    iput-object p3, p0, LUqD/c$cY;->q:LiD/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LUqD/c$cY;

    iget-object v1, p0, LUqD/c$cY;->x:LiD/A;

    iget-object v2, p0, LUqD/c$cY;->q:LiD/CU;

    invoke-direct {v0, v1, p2, v2}, LUqD/c$cY;-><init>(LiD/A;Lkotlin/coroutines/Continuation;LiD/CU;)V

    iput-object p1, v0, LUqD/c$cY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/c$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/c$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/c$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/c$cY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUqD/c$cY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LUqD/c$cY;->cD:Ljava/lang/Object;

    check-cast v0, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUqD/c$cY;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, LUqD/c$cY;->x:LiD/A;

    iput-object p1, p0, LUqD/c$cY;->cD:Ljava/lang/Object;

    iput v2, p0, LUqD/c$cY;->j:I

    invoke-interface {v1, p1, p0}, LiD/A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LiD/xfY;

    instance-of v0, p1, LiD/xfY$A;

    if-nez v0, :cond_3

    instance-of p1, p1, LiD/xfY$CU;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUqD/XSt;

    iget-object v0, p0, LUqD/c$cY;->q:LiD/CU;

    new-instance v1, LZ11/h;

    invoke-direct {v1, p1}, LZ11/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
