.class final Lcom/alightcreative/monetization/ui/XSt$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/XSt;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/monetization/ui/XSt;

.field j:I


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/ui/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/monetization/ui/XSt$V;

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/monetization/ui/XSt$V;-><init>(Lcom/alightcreative/monetization/ui/XSt;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/ui/XSt$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/ui/XSt$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->M(Lcom/alightcreative/monetization/ui/XSt;)LjNF/XSt;

    move-result-object v4

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->R(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->Jd(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->MgY(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->F(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->Hm(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->X9x(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->GO(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->d(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->Z5u(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->nvG(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->cv(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-static {v2}, Lcom/alightcreative/monetization/ui/XSt;->z(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v4 .. v16}, LjNF/XSt;->hUw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LrKn/V;

    move-result-object v2

    new-instance v4, Lcom/alightcreative/monetization/ui/XSt$V$xfY;

    iget-object v5, v0, Lcom/alightcreative/monetization/ui/XSt$V;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-direct {v4, v5}, Lcom/alightcreative/monetization/ui/XSt$V$xfY;-><init>(Lcom/alightcreative/monetization/ui/XSt;)V

    iput v3, v0, Lcom/alightcreative/monetization/ui/XSt$V;->j:I

    invoke-interface {v2, v4, v0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
