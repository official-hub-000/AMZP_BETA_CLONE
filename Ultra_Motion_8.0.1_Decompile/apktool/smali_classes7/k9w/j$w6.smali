.class final Lk9w/j$w6;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j;->O(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LOe/j;FLmF/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/view/Surface;

.field final synthetic O:J

.field final synthetic n:Ljava/lang/Object;

.field final synthetic r:LmF/n;

.field final synthetic t:LOe/j;


# direct methods
.method constructor <init>(Ljava/lang/Object;LOe/j;JLandroid/view/Surface;LmF/n;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$w6;->n:Ljava/lang/Object;

    iput-object p2, p0, Lk9w/j$w6;->t:LOe/j;

    iput-wide p3, p0, Lk9w/j$w6;->O:J

    iput-object p5, p0, Lk9w/j$w6;->J2:Landroid/view/Surface;

    iput-object p6, p0, Lk9w/j$w6;->r:LmF/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lk9w/j$w6$j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk9w/j$w6$j;

    iget v3, v2, Lk9w/j$w6$j;->J2:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk9w/j$w6$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk9w/j$w6$j;

    invoke-direct {v2, v0, v1}, Lk9w/j$w6$j;-><init>(Lk9w/j$w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lk9w/j$w6$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lk9w/j$w6$j;->J2:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lk9w/j$w6$j;->n:Ljava/lang/Object;

    check-cast v4, LmF/Ml;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2n/Ml;

    invoke-virtual {v1}, Ld2n/Ml;->Ik()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v7, LmF/j;

    iget-object v8, v0, Lk9w/j$w6;->n:Ljava/lang/Object;

    iget-object v11, v0, Lk9w/j$w6;->t:LOe/j;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LmF/j;-><init>(Ljava/lang/Object;JLOe/j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v11, v0, Lk9w/j$w6;->O:J

    invoke-static {v9, v10, v11, v12}, Ld2n/Ml;->ty(JJ)J

    move-result-wide v14

    new-instance v11, LmF/Ml;

    iget-object v13, v0, Lk9w/j$w6;->J2:Landroid/view/Surface;

    const/16 v16, 0x0

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, LmF/Ml;-><init>(Ljava/util/Map;Landroid/view/Surface;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lk9w/j$w6;->r:LmF/n;

    iput-object v11, v2, Lk9w/j$w6$j;->n:Ljava/lang/Object;

    iput v6, v2, Lk9w/j$w6$j;->J2:I

    invoke-interface {v1, v7, v2}, LmF/n;->n(LmF/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v11

    :goto_1
    check-cast v1, LmF/I28;

    const/4 v6, 0x0

    iput-object v6, v2, Lk9w/j$w6$j;->n:Ljava/lang/Object;

    iput v5, v2, Lk9w/j$w6$j;->J2:I

    invoke-interface {v1, v4, v2}, LmF/I28;->n(LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lk9w/j$w6;->n(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
