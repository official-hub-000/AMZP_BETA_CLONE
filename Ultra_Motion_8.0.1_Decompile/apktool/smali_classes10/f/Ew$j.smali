.class final Lf/Ew$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/Ew;->rl(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/nKK;LQ/Xo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:I

.field final synthetic S:LQ/Xo;

.field final synthetic Z:LsqD/w6;

.field n:Ljava/lang/Object;

.field final synthetic o:Lf/nKK;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lf/nKK;LsqD/w6;LQ/Xo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf/Ew$j;->o:Lf/nKK;

    iput-object p2, p0, Lf/Ew$j;->Z:LsqD/w6;

    iput-object p3, p0, Lf/Ew$j;->S:LQ/Xo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lf/Ew$j;

    iget-object v0, p0, Lf/Ew$j;->o:Lf/nKK;

    iget-object v1, p0, Lf/Ew$j;->Z:LsqD/w6;

    iget-object v2, p0, Lf/Ew$j;->S:LQ/Xo;

    invoke-direct {p1, v0, v1, v2, p2}, Lf/Ew$j;-><init>(Lf/nKK;LsqD/w6;LQ/Xo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf/Ew$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf/Ew$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf/Ew$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf/Ew$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lf/Ew$j;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lf/Ew$j;->J2:I

    iget v3, p0, Lf/Ew$j;->O:I

    iget-object v4, p0, Lf/Ew$j;->t:Ljava/lang/Object;

    check-cast v4, LQ/Xo;

    iget-object v5, p0, Lf/Ew$j;->n:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONArray;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lf/Ew$j;->o:Lf/nKK;

    invoke-virtual {p1}, Lf/nKK;->rl()Lorg/json/JSONArray;

    move-result-object p1

    iget-object v1, p0, Lf/Ew$j;->S:LQ/Xo;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v1

    move v1, v3

    move v3, v5

    move-object v5, p1

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v6, "getJSONObject(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf/Ew;->t(Lorg/json/JSONObject;)LJK/w6;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lf/Ew;->n(Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-object v5, p0, Lf/Ew$j;->n:Ljava/lang/Object;

    iput-object v4, p0, Lf/Ew$j;->t:Ljava/lang/Object;

    iput v3, p0, Lf/Ew$j;->O:I

    iput v1, p0, Lf/Ew$j;->J2:I

    iput v2, p0, Lf/Ew$j;->r:I

    invoke-interface {v4, v6, v7, v8, p0}, LQ/Xo;->O(LJK/w6;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lf/Ew$j;->Z:LsqD/w6;

    sget-object v0, Lf/DAz$j;->n:Lf/DAz$j;

    invoke-virtual {p1, v0}, LsqD/w6;->t(LsqD/Dsr;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
