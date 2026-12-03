.class final LqE/s4$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/s4$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LqE/s4;

.field final synthetic t:LrB/Ml;


# direct methods
.method constructor <init>(LqE/s4;LrB/Ml;)V
    .locals 0

    iput-object p1, p0, LqE/s4$j$j;->n:LqE/s4;

    iput-object p2, p0, LqE/s4$j$j;->t:LrB/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/Settings;->isSpoonerDevice()Z

    move-result p2

    iget-object v0, p0, LqE/s4$j$j;->n:LqE/s4;

    iget-object v1, p0, LqE/s4$j$j;->t:LrB/Ml;

    if-eqz p2, :cond_0

    invoke-static {v0}, LqE/s4;->xMQ(LqE/s4;)LbH/CN3;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, LbH/CN3;->nr(Z)V

    :cond_0
    invoke-static {v0}, LqE/s4;->nr(LqE/s4;)Lqu/I28$n;

    move-result-object v0

    invoke-interface {v0}, Lqu/I28$n;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, LrB/Ml;->xMQ(Z)V

    :cond_1
    iget-object p2, p0, LqE/s4$j$j;->n:LqE/s4;

    invoke-static {p2}, LqE/s4;->nr(LqE/s4;)Lqu/I28$n;

    move-result-object p2

    invoke-interface {p2}, Lqu/I28$n;->t()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LqE/s4$j$j;->t:LrB/Ml;

    invoke-static {p1}, LqE/UGc;->n(Lcom/bendingspoons/oracle/models/OracleResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, LrB/Ml;->KN(Ljava/util/List;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p0, p1, p2}, LqE/s4$j$j;->n(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
