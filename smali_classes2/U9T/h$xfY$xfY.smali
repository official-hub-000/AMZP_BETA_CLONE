.class public final LU9T/h$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU9T/h$xfY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;)V
    .locals 0

    iput-object p1, p0, LU9T/h$xfY$xfY;->j:LrKn/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LU9T/h$xfY$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LU9T/h$xfY$xfY$xfY;

    iget v1, v0, LU9T/h$xfY$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU9T/h$xfY$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LU9T/h$xfY$xfY$xfY;

    invoke-direct {v0, p0, p2}, LU9T/h$xfY$xfY$xfY;-><init>(LU9T/h$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LU9T/h$xfY$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LU9T/h$xfY$xfY$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LU9T/h$xfY$xfY;->j:LrKn/cY;

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/Settings;->getTosVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bendingspoons/oracle/models/Settings;->getTosUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bendingspoons/oracle/models/Settings;->getTosEffectiveDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LU9T/h;->H(Ljava/lang/String;)Lj$/time/LocalDateTime;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/Settings;->getTosUpdateMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, LU9T/h;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    new-instance v6, LfAt/h;

    invoke-direct {v6, v2, v4, v5, p1}, LfAt/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/LocalDateTime;Ljava/lang/String;)V

    iput v3, v0, LU9T/h$xfY$xfY$xfY;->cD:I

    invoke-interface {p2, v6, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
