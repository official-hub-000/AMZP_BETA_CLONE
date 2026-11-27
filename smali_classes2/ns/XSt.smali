.class public final Lns/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lns/h;


# instance fields
.field private final cD:LrKn/g;

.field private final hUw:LpS/xfY;

.field private final j:LrKn/soy;

.field private x:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LpS/xfY;)V
    .locals 1

    const-string v0, "oracleAppSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/XSt;->hUw:LpS/xfY;

    const/4 p1, 0x0

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Lns/XSt;->j:LrKn/soy;

    iput-object p1, p0, Lns/XSt;->cD:LrKn/g;

    return-void
.end method


# virtual methods
.method public cD()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lns/XSt;->x:Lorg/json/JSONObject;

    return-object v0
.end method

.method public hUw(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lns/XSt$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lns/XSt$xfY;

    iget v1, v0, Lns/XSt$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns/XSt$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns/XSt$xfY;

    invoke-direct {v0, p0, p2}, Lns/XSt$xfY;-><init>(Lns/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lns/XSt$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lns/XSt$xfY;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lns/XSt$xfY;->j:Ljava/lang/Object;

    check-cast p1, LrKn/soy;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_1
    iput-object p1, p0, Lns/XSt;->x:Lorg/json/JSONObject;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object p1, p0, Lns/XSt;->j:LrKn/soy;

    iget-object p2, p0, Lns/XSt;->hUw:LpS/xfY;

    iput-object p1, v0, Lns/XSt$xfY;->j:Ljava/lang/Object;

    iput v4, v0, Lns/XSt$xfY;->q:I

    invoke-static {p2, v0}, Ldc/xfY;->hUw(LpS/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_4
    check-cast p2, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lns/A;->x(Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;)Lns/xfY;

    move-result-object v3

    :cond_5
    invoke-interface {p1, v3}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke()Lns/xfY;
    .locals 1

    invoke-virtual {p0}, Lns/XSt;->j()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/xfY;

    return-object v0
.end method

.method public j()LrKn/g;
    .locals 1

    iget-object v0, p0, Lns/XSt;->cD:LrKn/g;

    return-object v0
.end method
