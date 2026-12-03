.class public final Lcg/Dsr$j$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg/Dsr$j$j;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/CN3;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LTFv/CN3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcg/Dsr$j$j$j;->n:LTFv/CN3;

    iput-object p2, p0, Lcg/Dsr$j$j$j;->t:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcg/Dsr$j$j$j$j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcg/Dsr$j$j$j$j;

    iget v3, v2, Lcg/Dsr$j$j$j$j;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcg/Dsr$j$j$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcg/Dsr$j$j$j$j;

    invoke-direct {v2, v0, v1}, Lcg/Dsr$j$j$j$j;-><init>(Lcg/Dsr$j$j$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcg/Dsr$j$j$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcg/Dsr$j$j$j$j;->t:I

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

    iget-object v1, v0, Lcg/Dsr$j$j$j;->n:LTFv/CN3;

    move-object/from16 v4, p1

    check-cast v4, Lcg/w6;

    invoke-virtual {v4}, Lcg/w6;->mUb()Ljava/util/Map;

    move-result-object v4

    iget-object v6, v0, Lcg/Dsr$j$j$j;->t:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcg/CN3;

    if-eqz v4, :cond_3

    new-instance v6, Lcg/Wre;

    invoke-virtual {v4}, Lcg/CN3;->ck()J

    move-result-wide v7

    invoke-virtual {v4}, Lcg/CN3;->Ik()J

    move-result-wide v9

    invoke-virtual {v4}, Lcg/CN3;->r()J

    move-result-wide v11

    invoke-virtual {v4}, Lcg/CN3;->o()J

    move-result-wide v13

    invoke-virtual {v4}, Lcg/CN3;->HI()J

    move-result-wide v15

    invoke-direct/range {v6 .. v16}, Lcg/Wre;-><init>(JJJJJ)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iput v5, v2, Lcg/Dsr$j$j$j$j;->t:I

    invoke-interface {v1, v6, v2}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
