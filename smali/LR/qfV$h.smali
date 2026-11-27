.class final LLR/qfV$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLR/qfV;->q(LdhD/c;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LLR/CU;

.field final synthetic X:Landroid/graphics/Bitmap;

.field final synthetic cD:LdhD/c;

.field j:I

.field final synthetic q:LbG4/c;

.field final synthetic x:LLR/qfV;


# direct methods
.method constructor <init>(LdhD/c;LLR/qfV;LbG4/c;LLR/CU;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLR/qfV$h;->cD:LdhD/c;

    iput-object p2, p0, LLR/qfV$h;->x:LLR/qfV;

    iput-object p3, p0, LLR/qfV$h;->q:LbG4/c;

    iput-object p4, p0, LLR/qfV$h;->H:LLR/CU;

    iput-object p5, p0, LLR/qfV$h;->X:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LLR/qfV$h;

    iget-object v1, p0, LLR/qfV$h;->cD:LdhD/c;

    iget-object v2, p0, LLR/qfV$h;->x:LLR/qfV;

    iget-object v3, p0, LLR/qfV$h;->q:LbG4/c;

    iget-object v4, p0, LLR/qfV$h;->H:LLR/CU;

    iget-object v5, p0, LLR/qfV$h;->X:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LLR/qfV$h;-><init>(LdhD/c;LLR/qfV;LbG4/c;LLR/CU;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLR/qfV$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLR/qfV$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLR/qfV$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLR/qfV$h;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLR/qfV$h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljs/CU;

    iget-object v4, p0, LLR/qfV$h;->cD:LdhD/c;

    iget-object p1, p0, LLR/qfV$h;->x:LLR/qfV;

    invoke-static {p1}, LLR/qfV;->R6(LLR/qfV;)Ljava/util/List;

    move-result-object v5

    iget-object v7, p0, LLR/qfV$h;->cD:LdhD/c;

    iget-object v8, p0, LLR/qfV$h;->q:LbG4/c;

    iget-object v9, p0, LLR/qfV$h;->H:LLR/CU;

    iget-object p1, p0, LLR/qfV$h;->X:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v10, p1

    :goto_0
    const/4 v6, 0x0

    invoke-direct/range {v3 .. v10}, Ljs/CU;-><init>(LdhD/c;Ljava/util/List;ILdhD/c;LbG4/c;LLR/CU;Z)V

    iget-object p1, p0, LLR/qfV$h;->cD:LdhD/c;

    iput v2, p0, LLR/qfV$h;->j:I

    invoke-virtual {v3, p1, p0}, Ljs/CU;->H(LdhD/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
