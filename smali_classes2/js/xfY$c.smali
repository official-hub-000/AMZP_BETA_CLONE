.class final Ljs/xfY$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljs/xfY;->hUw(Ljs/A$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LdhD/Enc;

.field final synthetic T:Lcoil/memory/MemoryCache$Key;

.field final synthetic X:LLR/CU;

.field final synthetic cD:Ljs/xfY;

.field final synthetic db:Ljs/A$xfY;

.field j:I

.field final synthetic q:Ljava/lang/Object;

.field final synthetic x:LdhD/c;


# direct methods
.method constructor <init>(Ljs/xfY;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lcoil/memory/MemoryCache$Key;Ljs/A$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljs/xfY$c;->cD:Ljs/xfY;

    iput-object p2, p0, Ljs/xfY$c;->x:LdhD/c;

    iput-object p3, p0, Ljs/xfY$c;->q:Ljava/lang/Object;

    iput-object p4, p0, Ljs/xfY$c;->H:LdhD/Enc;

    iput-object p5, p0, Ljs/xfY$c;->X:LLR/CU;

    iput-object p6, p0, Ljs/xfY$c;->T:Lcoil/memory/MemoryCache$Key;

    iput-object p7, p0, Ljs/xfY$c;->db:Ljs/A$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Ljs/xfY$c;

    iget-object v1, p0, Ljs/xfY$c;->cD:Ljs/xfY;

    iget-object v2, p0, Ljs/xfY$c;->x:LdhD/c;

    iget-object v3, p0, Ljs/xfY$c;->q:Ljava/lang/Object;

    iget-object v4, p0, Ljs/xfY$c;->H:LdhD/Enc;

    iget-object v5, p0, Ljs/xfY$c;->X:LLR/CU;

    iget-object v6, p0, Ljs/xfY$c;->T:Lcoil/memory/MemoryCache$Key;

    iget-object v7, p0, Ljs/xfY$c;->db:Ljs/A$xfY;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ljs/xfY$c;-><init>(Ljs/xfY;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lcoil/memory/MemoryCache$Key;Ljs/A$xfY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljs/xfY$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljs/xfY$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljs/xfY$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljs/xfY$c;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Ljs/xfY$c;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Ljs/xfY$c;->cD:Ljs/xfY;

    iget-object v2, p0, Ljs/xfY$c;->x:LdhD/c;

    move-object v3, v2

    iget-object v2, p0, Ljs/xfY$c;->q:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, p0, Ljs/xfY$c;->H:LdhD/Enc;

    move-object v7, v4

    iget-object v4, p0, Ljs/xfY$c;->X:LLR/CU;

    iput v1, p0, Ljs/xfY$c;->j:I

    move-object v5, p0

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Ljs/xfY;->x(Ljs/xfY;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Ljs/xfY$A;

    iget-object v1, p0, Ljs/xfY$c;->cD:Ljs/xfY;

    invoke-static {v1}, Ljs/xfY;->H(Ljs/xfY;)LQU/s;

    move-result-object v1

    invoke-virtual {v1}, LQU/s;->cD()V

    iget-object v1, p0, Ljs/xfY$c;->cD:Ljs/xfY;

    invoke-static {v1}, Ljs/xfY;->q(Ljs/xfY;)Lcoil/memory/CU;

    move-result-object v1

    iget-object v2, p0, Ljs/xfY$c;->T:Lcoil/memory/MemoryCache$Key;

    iget-object v3, p0, Ljs/xfY$c;->x:LdhD/c;

    invoke-virtual {v1, v2, v3, v0}, Lcoil/memory/CU;->X(Lcoil/memory/MemoryCache$Key;LdhD/c;Ljs/xfY$A;)Z

    move-result v1

    invoke-virtual {v0}, Ljs/xfY$A;->R6()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v8, p0, Ljs/xfY$c;->x:LdhD/c;

    invoke-virtual {v0}, Ljs/xfY$A;->cD()LCnt/cY;

    move-result-object v9

    iget-object v2, p0, Ljs/xfY$c;->T:Lcoil/memory/MemoryCache$Key;

    if-eqz v1, :cond_3

    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Ljs/xfY$A;->x()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljs/xfY$A;->q()Z

    move-result v12

    iget-object v0, p0, Ljs/xfY$c;->db:Ljs/A$xfY;

    invoke-static {v0}, LQU/Enc;->FT(Ljs/A$xfY;)Z

    move-result v13

    new-instance v6, LdhD/AWD;

    invoke-direct/range {v6 .. v13}, LdhD/AWD;-><init>(Landroid/graphics/drawable/Drawable;LdhD/c;LCnt/cY;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v6
.end method
