.class public final LnYs/I28;
.super Ljava/lang/Object;

# interfaces
.implements LnYs/Ml;


# instance fields
.field private final n:LU5u/j;

.field private nr:Lorg/json/JSONObject;

.field private final rl:LTFv/SPz;

.field private final t:LTFv/rv6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LU5u/j;)V
    .locals 1

    const-string v0, "oracleAppSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnYs/I28;->n:LU5u/j;

    const/4 p1, 0x0

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, LnYs/I28;->rl:LTFv/SPz;

    iput-object p1, p0, LnYs/I28;->t:LTFv/rv6;

    return-void
.end method


# virtual methods
.method public invoke()LnYs/j;
    .locals 1

    invoke-virtual {p0}, LnYs/I28;->rl()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/j;

    return-object v0
.end method

.method public n(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LnYs/I28$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LnYs/I28$j;

    iget v1, v0, LnYs/I28$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LnYs/I28$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LnYs/I28$j;

    invoke-direct {v0, p0, p2}, LnYs/I28$j;-><init>(LnYs/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LnYs/I28$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LnYs/I28$j;->J2:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LnYs/I28$j;->n:Ljava/lang/Object;

    check-cast p1, LTFv/SPz;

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
    iput-object p1, p0, LnYs/I28;->nr:Lorg/json/JSONObject;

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
    iget-object p1, p0, LnYs/I28;->rl:LTFv/SPz;

    iget-object p2, p0, LnYs/I28;->n:LU5u/j;

    iput-object p1, v0, LnYs/I28$j;->n:Ljava/lang/Object;

    iput v4, v0, LnYs/I28$j;->J2:I

    invoke-static {p2, v0}, Ll3/j;->n(LU5u/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_4
    check-cast p2, Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;

    if-eqz p2, :cond_5

    invoke-static {p2}, LnYs/n;->nr(Lcom/alightcreative/monorepo/settings/AlightSettingsEntity;)LnYs/j;

    move-result-object v3

    :cond_5
    invoke-interface {p1, v3}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LnYs/I28;->t:LTFv/rv6;

    return-object v0
.end method

.method public t()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LnYs/I28;->nr:Lorg/json/JSONObject;

    return-object v0
.end method
