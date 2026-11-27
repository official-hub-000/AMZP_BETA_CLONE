.class final Lu/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/xfY;->E(Lu/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/Object;

.field final synthetic T:J

.field final synthetic X:Lu/h;

.field cD:Ljava/lang/Object;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field j:Ljava/lang/Object;

.field final synthetic q:Lu/xfY;

.field x:I


# direct methods
.method constructor <init>(Lu/xfY;Ljava/lang/Object;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu/xfY$xfY;->q:Lu/xfY;

    iput-object p2, p0, Lu/xfY$xfY;->H:Ljava/lang/Object;

    iput-object p3, p0, Lu/xfY$xfY;->X:Lu/h;

    iput-wide p4, p0, Lu/xfY$xfY;->T:J

    iput-object p6, p0, Lu/xfY$xfY;->db:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lu/xfY$xfY;

    iget-object v1, p0, Lu/xfY$xfY;->q:Lu/xfY;

    iget-object v2, p0, Lu/xfY$xfY;->H:Ljava/lang/Object;

    iget-object v3, p0, Lu/xfY$xfY;->X:Lu/h;

    iget-wide v4, p0, Lu/xfY$xfY;->T:J

    iget-object v6, p0, Lu/xfY$xfY;->db:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lu/xfY$xfY;-><init>(Lu/xfY;Ljava/lang/Object;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lu/xfY$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu/xfY$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lu/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lu/xfY$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lu/xfY$xfY;->x:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lu/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Lu/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v1, Lu/Enc;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Lu/xfY$xfY;->q:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->uKP()Lu/Enc;

    move-result-object v0

    iget-object v2, v5, Lu/xfY$xfY;->q:Lu/xfY;

    invoke-virtual {v2}, Lu/xfY;->db()Lu/MfS;

    move-result-object v2

    invoke-interface {v2}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v3, v5, Lu/xfY$xfY;->H:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/m;

    invoke-virtual {v0, v2}, Lu/Enc;->Jd(Lu/m;)V

    iget-object v0, v5, Lu/xfY$xfY;->q:Lu/xfY;

    iget-object v2, v5, Lu/xfY$xfY;->X:Lu/h;

    invoke-interface {v2}, Lu/h;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lu/xfY;->x(Lu/xfY;Ljava/lang/Object;)V

    iget-object v0, v5, Lu/xfY$xfY;->q:Lu/xfY;

    invoke-static {v0, v1}, Lu/xfY;->cD(Lu/xfY;Z)V

    iget-object v0, v5, Lu/xfY$xfY;->q:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->uKP()Lu/Enc;

    move-result-object v7

    const/16 v15, 0x17

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lu/F;->X(Lu/Enc;Ljava/lang/Object;Lu/m;JJZILjava/lang/Object;)Lu/Enc;

    move-result-object v0

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, v5, Lu/xfY$xfY;->X:Lu/h;

    move-object v4, v2

    iget-wide v2, v5, Lu/xfY$xfY;->T:J

    move-object v8, v4

    new-instance v4, Lu/xfY$xfY$xfY;

    iget-object v9, v5, Lu/xfY$xfY;->q:Lu/xfY;

    iget-object v10, v5, Lu/xfY$xfY;->db:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v9, v0, v10, v7}, Lu/xfY$xfY$xfY;-><init>(Lu/xfY;Lu/Enc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v0, v5, Lu/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v7, v5, Lu/xfY$xfY;->cD:Ljava/lang/Object;

    iput v1, v5, Lu/xfY$xfY;->x:I

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lu/j;->cD(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v0

    move-object v0, v7

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    sget-object v0, Lu/XSt;->j:Lu/XSt;

    goto :goto_1

    :cond_3
    sget-object v0, Lu/XSt;->cD:Lu/XSt;

    :goto_1
    iget-object v2, v5, Lu/xfY$xfY;->q:Lu/xfY;

    invoke-static {v2}, Lu/xfY;->j(Lu/xfY;)V

    new-instance v2, Lu/cY;

    invoke-direct {v2, v1, v0}, Lu/cY;-><init>(Lu/Enc;Lu/XSt;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    iget-object v1, v5, Lu/xfY$xfY;->q:Lu/xfY;

    invoke-static {v1}, Lu/xfY;->j(Lu/xfY;)V

    throw v0
.end method
