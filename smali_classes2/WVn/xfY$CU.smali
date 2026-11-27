.class final LWVn/xfY$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWVn/xfY;->hUw(Lkotlin/jvm/functions/Function1;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LWVn/xfY;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field cD:J

.field j:Ljava/lang/Object;

.field private synthetic q:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LWVn/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWVn/xfY$CU;->H:LWVn/xfY;

    iput-object p2, p0, LWVn/xfY$CU;->X:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LY4/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LWVn/xfY$CU;->ojl(LY4/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LY4/CU;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LWVn/xfY$CU;

    iget-object v1, p0, LWVn/xfY$CU;->H:LWVn/xfY;

    iget-object v2, p0, LWVn/xfY$CU;->X:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, LWVn/xfY$CU;-><init>(LWVn/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWVn/xfY$CU;->x(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LWVn/xfY$CU;->x:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-wide v1, p0, LWVn/xfY$CU;->cD:J

    iget-object v3, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    check-cast v3, LWVn/xfY$A;

    iget-object v4, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v7, v1

    move-object v1, v3

    move-object v2, v4

    move-wide v3, v7

    goto/16 :goto_3

    :pswitch_1
    iget-wide v1, p0, LWVn/xfY$CU;->cD:J

    iget-object v3, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    check-cast v3, LWVn/xfY$A;

    iget-object v4, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-wide v7, v1

    move-object v1, v3

    move-object v2, v4

    move-wide v3, v7

    goto/16 :goto_5

    :pswitch_2
    iget-wide v1, p0, LWVn/xfY$CU;->cD:J

    iget-object v3, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    check-cast v3, LWVn/xfY$A;

    iget-object v4, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    check-cast v1, LWVn/xfY$A;

    iget-object v2, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    check-cast v1, LWVn/xfY$A;

    iget-object v2, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, LWVn/xfY$CU;->H:LWVn/xfY;

    iget-object v2, p0, LWVn/xfY$CU;->X:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, LWVn/xfY$CU;->x:I

    invoke-static {v1, v2, p0}, LWVn/xfY;->R6(LWVn/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v2, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, LWVn/xfY$A;

    if-nez v1, :cond_2

    sget-object p1, LY4/XSt$xfY;->hUw:LY4/XSt$xfY;

    iput-object v2, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    iput-object v1, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, LWVn/xfY$CU;->x:I

    invoke-interface {v2, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, LWVn/xfY$A;->hUw()LY4/XSt$A;

    move-result-object p1

    iput-object v2, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    iput-object v1, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, LWVn/xfY$CU;->x:I

    invoke-interface {v2, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_1
    invoke-virtual {v1}, LWVn/xfY$A;->j()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_2
    iget-object p1, p0, LWVn/xfY$CU;->H:LWVn/xfY;

    invoke-static {p1}, LWVn/xfY;->x(LWVn/xfY;)J

    move-result-wide v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LWVn/xfY$A;->j()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-object v2, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    iput-object v1, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    iput-wide v3, p0, LWVn/xfY$CU;->cD:J

    const/4 p1, 0x4

    iput p1, p0, LWVn/xfY$CU;->x:I

    invoke-static {v3, v4, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_6

    :cond_6
    move-wide v7, v3

    move-object v3, v1

    move-object v4, v2

    move-wide v1, v7

    :goto_4
    iget-object p1, p0, LWVn/xfY$CU;->H:LWVn/xfY;

    invoke-static {p1}, LWVn/xfY;->j(LWVn/xfY;)I

    move-result p1

    int-to-long v5, p1

    mul-long/2addr v1, v5

    iget-object p1, p0, LWVn/xfY$CU;->H:LWVn/xfY;

    invoke-static {p1}, LWVn/xfY;->cD(LWVn/xfY;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    iget-object p1, p0, LWVn/xfY$CU;->H:LWVn/xfY;

    new-instance v5, LWVn/A;

    invoke-direct {v5}, LWVn/A;-><init>()V

    iput-object v4, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    iput-object v3, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    iput-wide v1, p0, LWVn/xfY$CU;->cD:J

    const/4 v6, 0x5

    iput v6, p0, LWVn/xfY$CU;->x:I

    invoke-static {p1, v5, p0}, LWVn/xfY;->R6(LWVn/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_6

    :goto_5
    check-cast p1, LWVn/xfY$A;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LWVn/xfY$A;->hUw()LY4/XSt$A;

    move-result-object v1

    iput-object v2, p0, LWVn/xfY$CU;->q:Ljava/lang/Object;

    iput-object p1, p0, LWVn/xfY$CU;->j:Ljava/lang/Object;

    iput-wide v3, p0, LWVn/xfY$CU;->cD:J

    const/4 v5, 0x6

    iput v5, p0, LWVn/xfY$CU;->x:I

    invoke-interface {v2, v1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    move-object v1, p1

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWVn/xfY$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LWVn/xfY$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LWVn/xfY$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
