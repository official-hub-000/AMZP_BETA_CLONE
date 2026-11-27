.class final Lcom/alightcreative/monetization/ui/XSt$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/XSt;->lU()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:Lcom/alightcreative/monetization/ui/XSt;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/ui/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt$XSt;->x:Lcom/alightcreative/monetization/ui/XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/ui/XSt$XSt;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/XSt$XSt;->x:Lcom/alightcreative/monetization/ui/XSt;

    invoke-direct {v0, v1, p2}, Lcom/alightcreative/monetization/ui/XSt$XSt;-><init>(Lcom/alightcreative/monetization/ui/XSt;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/ui/XSt$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/ui/XSt$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->cD:Ljava/lang/Object;

    check-cast v2, LQdR/d;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->cD:Ljava/lang/Object;

    check-cast v2, LQdR/d;

    :cond_2
    :goto_0
    invoke-static {v2}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v2, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->j:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object v4, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->x:Lcom/alightcreative/monetization/ui/XSt;

    invoke-virtual {v4}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LxW7/CU;

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/alightcreative/monetization/ui/XSt$XSt;->x:Lcom/alightcreative/monetization/ui/XSt;

    invoke-virtual {v5}, LxW7/CU;->x()I

    move-result v6

    if-gtz v6, :cond_4

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/alightcreative/monetization/ui/XSt;->F0(Lcom/alightcreative/monetization/ui/XSt;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v5}, LxW7/CU;->x()I

    move-result v6

    add-int/lit8 v16, v6, -0x1

    const v23, 0x1fbff

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v5

    invoke-virtual {v4, v5}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
