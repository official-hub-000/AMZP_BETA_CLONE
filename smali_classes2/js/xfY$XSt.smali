.class final Ljs/xfY$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljs/xfY;->uKP(LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LdhD/c;

.field final synthetic T:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic X:Ljava/lang/Object;

.field final synthetic cD:Ljs/xfY;

.field final synthetic db:LLR/CU;

.field j:I

.field final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Ljs/xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LdhD/c;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;LLR/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljs/xfY$XSt;->cD:Ljs/xfY;

    iput-object p2, p0, Ljs/xfY$XSt;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ljs/xfY$XSt;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ljs/xfY$XSt;->H:LdhD/c;

    iput-object p5, p0, Ljs/xfY$XSt;->X:Ljava/lang/Object;

    iput-object p6, p0, Ljs/xfY$XSt;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Ljs/xfY$XSt;->db:LLR/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Ljs/xfY$XSt;

    iget-object v1, p0, Ljs/xfY$XSt;->cD:Ljs/xfY;

    iget-object v2, p0, Ljs/xfY$XSt;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Ljs/xfY$XSt;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ljs/xfY$XSt;->H:LdhD/c;

    iget-object v5, p0, Ljs/xfY$XSt;->X:Ljava/lang/Object;

    iget-object v6, p0, Ljs/xfY$XSt;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Ljs/xfY$XSt;->db:LLR/CU;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ljs/xfY$XSt;-><init>(Ljs/xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LdhD/c;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;LLR/CU;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljs/xfY$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljs/xfY$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljs/xfY$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljs/xfY$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ljs/xfY$XSt;->j:I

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

    iget-object v1, p0, Ljs/xfY$XSt;->cD:Ljs/xfY;

    iget-object p1, p0, Ljs/xfY$XSt;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, LXE/D;

    iget-object v3, p0, Ljs/xfY$XSt;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, LLR/A;

    iget-object v4, p0, Ljs/xfY$XSt;->H:LdhD/c;

    iget-object v5, p0, Ljs/xfY$XSt;->X:Ljava/lang/Object;

    iget-object v6, p0, Ljs/xfY$XSt;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, LdhD/Enc;

    iget-object v7, p0, Ljs/xfY$XSt;->db:LLR/CU;

    iput v2, p0, Ljs/xfY$XSt;->j:I

    move-object v8, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Ljs/xfY;->cD(Ljs/xfY;LXE/D;LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
