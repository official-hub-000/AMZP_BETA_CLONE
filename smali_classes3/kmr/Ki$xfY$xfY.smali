.class final Lkmr/Ki$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/Ki$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LBD/h;

.field final synthetic j:Lkmr/Ki;


# direct methods
.method constructor <init>(Lkmr/Ki;LBD/h;)V
    .locals 0

    iput-object p1, p0, Lkmr/Ki$xfY$xfY;->j:Lkmr/Ki;

    iput-object p2, p0, Lkmr/Ki$xfY$xfY;->cD:LBD/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/Settings;->isSpoonerDevice()Z

    move-result p2

    iget-object v0, p0, Lkmr/Ki$xfY$xfY;->j:Lkmr/Ki;

    iget-object v1, p0, Lkmr/Ki$xfY$xfY;->cD:LBD/h;

    if-eqz p2, :cond_0

    invoke-static {v0}, Lkmr/Ki;->ojl(Lkmr/Ki;)LBJ/cY;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, LBJ/cY;->q(Z)V

    :cond_0
    invoke-static {v0}, Lkmr/Ki;->x(Lkmr/Ki;)LsdQ/XSt$A;

    move-result-object v0

    invoke-interface {v0}, LsdQ/XSt$A;->hUw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, LBD/h;->ojl(Z)V

    :cond_1
    iget-object p2, p0, Lkmr/Ki$xfY$xfY;->j:Lkmr/Ki;

    invoke-static {p2}, Lkmr/Ki;->x(Lkmr/Ki;)LsdQ/XSt$A;

    move-result-object p2

    invoke-interface {p2}, LsdQ/XSt$A;->cD()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lkmr/Ki$xfY$xfY;->cD:LBD/h;

    invoke-static {p1}, Lkmr/Sq;->hUw(Lcom/bendingspoons/oracle/models/OracleResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, LBD/h;->X(Ljava/util/List;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p0, p1, p2}, Lkmr/Ki$xfY$xfY;->hUw(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
