.class public final Lk9w/j$CN3;
.super Ljava/lang/Object;

# interfaces
.implements LLQ/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j;->Uo(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/Object;

.field final synthetic KN:LmF/w6$n;

.field final synthetic O:LmF/n;

.field final synthetic Uo:Z

.field final synthetic n:LMoG/CN3;

.field final synthetic nr:Landroid/content/Context;

.field final synthetic rl:Landroid/net/Uri;

.field final synthetic t:Lk9w/n;

.field final synthetic xMQ:LVD/j;


# direct methods
.method public constructor <init>(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$CN3;->n:LMoG/CN3;

    iput-object p2, p0, Lk9w/j$CN3;->rl:Landroid/net/Uri;

    iput-object p3, p0, Lk9w/j$CN3;->t:Lk9w/n;

    iput-object p4, p0, Lk9w/j$CN3;->nr:Landroid/content/Context;

    iput-object p5, p0, Lk9w/j$CN3;->O:LmF/n;

    iput-object p6, p0, Lk9w/j$CN3;->J2:Ljava/lang/Object;

    iput-boolean p7, p0, Lk9w/j$CN3;->Uo:Z

    iput-object p8, p0, Lk9w/j$CN3;->KN:LmF/w6$n;

    iput-object p9, p0, Lk9w/j$CN3;->xMQ:LVD/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lk9w/j$CN3$j;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lk9w/j$CN3$j;

    iget v3, v2, Lk9w/j$CN3$j;->O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk9w/j$CN3$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk9w/j$CN3$j;

    invoke-direct {v2, v1, v0}, Lk9w/j$CN3$j;-><init>(Lk9w/j$CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lk9w/j$CN3$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lk9w/j$CN3$j;->O:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lk9w/j$CN3$j;->n:Ljava/lang/Object;

    check-cast v2, LLQ/fuX;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, LLQ/fuX;

    invoke-direct {v7}, LLQ/fuX;-><init>()V

    :try_start_1
    new-instance v6, Lk9w/j$CN3$n;

    iget-object v9, v1, Lk9w/j$CN3;->n:LMoG/CN3;

    iget-object v10, v1, Lk9w/j$CN3;->rl:Landroid/net/Uri;

    iget-object v11, v1, Lk9w/j$CN3;->t:Lk9w/n;

    iget-object v12, v1, Lk9w/j$CN3;->nr:Landroid/content/Context;

    iget-object v13, v1, Lk9w/j$CN3;->O:LmF/n;

    iget-object v14, v1, Lk9w/j$CN3;->J2:Ljava/lang/Object;

    iget-boolean v15, v1, Lk9w/j$CN3;->Uo:Z

    iget-object v0, v1, Lk9w/j$CN3;->KN:LmF/w6$n;

    iget-object v4, v1, Lk9w/j$CN3;->xMQ:LVD/j;

    const/4 v8, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v17}, Lk9w/j$CN3$n;-><init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)V

    invoke-static {v6}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object v0

    iput-object v7, v2, Lk9w/j$CN3$j;->n:Ljava/lang/Object;

    iput v5, v2, Lk9w/j$CN3$j;->O:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v2}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v7

    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LLQ/j$w6;

    invoke-direct {v3, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_1
    move-exception v0

    move-object v2, v7

    :goto_2
    invoke-virtual {v0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v3

    if-ne v3, v2, :cond_4

    new-instance v2, LLQ/j$n;

    invoke-virtual {v0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    throw v0
.end method
