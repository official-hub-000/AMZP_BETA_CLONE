.class public final LJmI/K$xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJmI/K$xfY$xfY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LJmI/K$xfY$xfY$xfY;->j:LrKn/cY;

    iput-object p2, p0, LJmI/K$xfY$xfY$xfY;->cD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LJmI/K$xfY$xfY$xfY$xfY;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LJmI/K$xfY$xfY$xfY$xfY;

    iget v3, v2, LJmI/K$xfY$xfY$xfY$xfY;->cD:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LJmI/K$xfY$xfY$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v2, LJmI/K$xfY$xfY$xfY$xfY;

    invoke-direct {v2, v0, v1}, LJmI/K$xfY$xfY$xfY$xfY;-><init>(LJmI/K$xfY$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LJmI/K$xfY$xfY$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LJmI/K$xfY$xfY$xfY$xfY;->cD:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LJmI/K$xfY$xfY$xfY;->j:LrKn/cY;

    move-object/from16 v4, p1

    check-cast v4, LJmI/CU;

    invoke-virtual {v4}, LJmI/CU;->uKP()Ljava/util/Map;

    move-result-object v4

    iget-object v6, v0, LJmI/K$xfY$xfY$xfY;->cD:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJmI/cY;

    if-eqz v4, :cond_3

    new-instance v6, LJmI/V;

    invoke-virtual {v4}, LJmI/cY;->l()J

    move-result-wide v7

    invoke-virtual {v4}, LJmI/cY;->E()J

    move-result-wide v9

    invoke-virtual {v4}, LJmI/cY;->IB()J

    move-result-wide v11

    invoke-virtual {v4}, LJmI/cY;->FT()J

    move-result-wide v13

    invoke-virtual {v4}, LJmI/cY;->pM1()J

    move-result-wide v15

    invoke-direct/range {v6 .. v16}, LJmI/V;-><init>(JJJJJ)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iput v5, v2, LJmI/K$xfY$xfY$xfY$xfY;->cD:I

    invoke-interface {v1, v6, v2}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
