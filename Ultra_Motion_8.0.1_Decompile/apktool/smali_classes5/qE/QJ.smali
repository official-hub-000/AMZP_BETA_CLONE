.class public final LqE/QJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqE/QJ$j;
    }
.end annotation


# instance fields
.field private final O:Lv8/j;

.field private final n:LqE/fuX;

.field private final nr:LqE/I28;

.field private final rl:Loh/I28;

.field private final t:LqE/eO;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LqE/fuX;Loh/I28;LqE/eO;LqE/I28;Lv8/j;)V
    .locals 1

    const-string v0, "oracleResponseDataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleAuthenticationDataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalSettingsMerger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheMerger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqE/QJ;->n:LqE/fuX;

    iput-object p2, p0, LqE/QJ;->rl:Loh/I28;

    iput-object p3, p0, LqE/QJ;->t:LqE/eO;

    iput-object p4, p0, LqE/QJ;->nr:LqE/I28;

    iput-object p5, p0, LqE/QJ;->O:Lv8/j;

    return-void
.end method

.method private static final J2(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to fetch settings: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final KN(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, LqE/QJ$CN3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LqE/QJ$CN3;

    iget v1, v0, LqE/QJ$CN3;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LqE/QJ$CN3;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LqE/QJ$CN3;

    invoke-direct {v0, p0, p5}, LqE/QJ$CN3;-><init>(LqE/QJ;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LqE/QJ$CN3;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LqE/QJ$CN3;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LqE/QJ$CN3;->n:Ljava/lang/Object;

    check-cast p1, Lpq/Ml;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LqE/QJ$CN3;->O:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lpq/Ml;

    iget-object p1, v0, LqE/QJ$CN3;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object p2, v0, LqE/QJ$CN3;->n:Ljava/lang/Object;

    check-cast p2, LqE/QJ;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p4, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettingsHash()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, LqE/QJ;->n:LqE/fuX;

    invoke-interface {p2}, LqE/fuX;->getResponse()LTFv/Wre;

    move-result-object p2

    iput-object p0, v0, LqE/QJ$CN3;->n:Ljava/lang/Object;

    iput-object p1, v0, LqE/QJ$CN3;->t:Ljava/lang/Object;

    iput-object p3, v0, LqE/QJ$CN3;->O:Ljava/lang/Object;

    iput v4, v0, LqE/QJ$CN3;->o:I

    invoke-static {p2, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    :goto_1
    check-cast p5, Lcom/bendingspoons/oracle/models/OracleResponse;

    if-nez p5, :cond_5

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "cached response is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    iget-object p2, p2, LqE/QJ;->nr:LqE/I28;

    iput-object p3, v0, LqE/QJ$CN3;->n:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, LqE/QJ$CN3;->t:Ljava/lang/Object;

    iput-object p4, v0, LqE/QJ$CN3;->O:Ljava/lang/Object;

    iput v3, v0, LqE/QJ$CN3;->o:I

    invoke-virtual {p2, p1, p5, v0}, LqE/I28;->nr(Lcom/bendingspoons/oracle/models/OracleResponse;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p3

    :goto_3
    move-object p2, p5

    check-cast p2, Lx0X/n;

    invoke-static {p2}, Lx0X/w6;->J2(Lx0X/n;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p2, "success"

    goto :goto_4

    :cond_7
    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "failure: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_4
    const-string p3, "merge_settings_outcome"

    invoke-virtual {p1, p3, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object p5

    :cond_8
    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method private final O(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, LqE/QJ$n;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LqE/QJ$n;

    iget v1, v0, LqE/QJ$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LqE/QJ$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LqE/QJ$n;

    invoke-direct {v0, p0, p5}, LqE/QJ$n;-><init>(LqE/QJ;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LqE/QJ$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LqE/QJ$n;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LqE/QJ$n;->t:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lpq/Ml;

    iget-object p1, v0, LqE/QJ$n;->n:Ljava/lang/Object;

    check-cast p1, LqE/QJ;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p5, "settings_extraction_type"

    if-nez p4, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettingsHash()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "cache"

    invoke-virtual {p3, p5, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getDefaultSettingsUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, "setup_response_only"

    invoke-virtual {p3, p5, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getOverridesUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "defaults_url_only"

    goto :goto_1

    :cond_5
    const-string p2, "defaults_and_overrides_url"

    :goto_1
    invoke-virtual {p3, p5, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LqE/QJ;->t:LqE/eO;

    iput-object p0, v0, LqE/QJ$n;->n:Ljava/lang/Object;

    iput-object p3, v0, LqE/QJ$n;->t:Ljava/lang/Object;

    iput v3, v0, LqE/QJ$n;->r:I

    invoke-virtual {p2, p1, v0}, LqE/eO;->t(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    :goto_2
    check-cast p5, Lx0X/n;

    instance-of p2, p5, Lx0X/n$n;

    if-eqz p2, :cond_7

    move-object p4, p5

    check-cast p4, Lx0X/n$n;

    invoke-virtual {p4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Throwable;

    iget-object p1, p1, LqE/QJ;->O:Lv8/j;

    new-instance v0, LqE/z;

    invoke-direct {v0, p4}, LqE/z;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lv8/n;->n(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    instance-of p1, p5, Lx0X/n$w6;

    if-eqz p1, :cond_b

    :goto_3
    invoke-static {p5}, Lx0X/w6;->J2(Lx0X/n;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "success"

    goto :goto_4

    :cond_8
    move-object p1, p5

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "failure: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    const-string p4, "fetch_settings_outcome"

    invoke-virtual {p3, p4, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    check-cast p5, Lx0X/n$n;

    invoke-virtual {p5}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, LqE/QJ$j;

    invoke-direct {p1}, LqE/QJ$j;-><init>()V

    new-instance p2, Lx0X/n$n;

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    instance-of p1, p5, Lx0X/n$w6;

    if-eqz p1, :cond_a

    return-object p5

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic n(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LqE/QJ;->J2(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LqE/QJ;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LqE/QJ;->KN(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LqE/QJ;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LqE/QJ;->O(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LqE/QJ;)LqE/fuX;
    .locals 0

    iget-object p0, p0, LqE/QJ;->n:LqE/fuX;

    return-object p0
.end method


# virtual methods
.method public final Uo(Lcom/bendingspoons/oracle/models/OracleResponse;Lpq/Ml;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LqE/QJ$w6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LqE/QJ$w6;

    iget v1, v0, LqE/QJ$w6;->E2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LqE/QJ$w6;->E2:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LqE/QJ$w6;

    invoke-direct {v0, p0, p4}, LqE/QJ$w6;-><init>(LqE/QJ;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, LqE/QJ$w6;->S:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LqE/QJ$w6;->E2:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    check-cast p1, Lx0X/n;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object p1, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object p2, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    check-cast p2, Lx0X/n;

    iget-object p3, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    check-cast p3, LqE/QJ;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object p1, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object p2, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    check-cast p2, Lx0X/n;

    iget-object p3, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    check-cast p3, LqE/QJ;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object p1, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p2, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p3, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    check-cast p3, LqE/QJ;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget p1, v6, LqE/QJ$w6;->Z:I

    iget-object p2, v6, LqE/QJ$w6;->o:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p3, v6, LqE/QJ$w6;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, v6, LqE/QJ$w6;->J2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    check-cast v2, Lpq/Ml;

    iget-object v3, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v4, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    check-cast v4, LqE/QJ;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v5, p1

    move-object p1, p2

    move-object p2, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, p3

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, v6, LqE/QJ$w6;->J2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/Integer;

    iget-object p1, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lpq/Ml;

    iget-object p1, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v1, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    check-cast v1, LqE/QJ;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v2, p1

    move-object v4, p2

    goto :goto_3

    :pswitch_6
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, LqE/QJ;->n:LqE/fuX;

    invoke-interface {p4}, LqE/fuX;->n()LTFv/Wre;

    move-result-object p4

    iput-object p0, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    iput-object p1, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    iput-object p2, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    iput-object p3, v6, LqE/QJ$w6;->J2:Ljava/lang/Object;

    iput v8, v6, LqE/QJ$w6;->E2:I

    invoke-static {p4, v6}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v1, p0

    goto :goto_2

    :goto_3
    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    if-eqz p3, :cond_2

    move v5, v8

    goto :goto_4

    :cond_2
    move v5, v7

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettingsHash()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_5

    :cond_3
    move p1, v7

    :goto_5
    const-string p2, "was_settings_cache_valid"

    invoke-virtual {v4, p2, p1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, LqE/QJ;->O:Lv8/j;

    new-instance p4, LqE/QJ$Ml;

    invoke-direct {p4, p1, v9}, LqE/QJ$Ml;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lv8/n;->J2(Lv8/j;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v1, LqE/QJ;->O:Lv8/j;

    new-instance p2, LqE/QJ$I28;

    invoke-direct {p2, v1, v9}, LqE/QJ$I28;-><init>(LqE/QJ;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lv8/n;->J2(Lv8/j;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-object v1, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    iput-object v2, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    iput-object v4, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    iput-object p3, v6, LqE/QJ$w6;->J2:Ljava/lang/Object;

    iput-object v3, v6, LqE/QJ$w6;->r:Ljava/lang/Object;

    iput-object p1, v6, LqE/QJ$w6;->o:Ljava/lang/Object;

    iput v5, v6, LqE/QJ$w6;->Z:I

    const/4 p2, 0x2

    iput p2, v6, LqE/QJ$w6;->E2:I

    invoke-direct/range {v1 .. v6}, LqE/QJ;->O(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object p2, p3

    :goto_6
    check-cast p4, Lx0X/n;

    instance-of p3, p4, Lx0X/n$n;

    if-eqz p3, :cond_5

    check-cast p4, Lx0X/n$n;

    invoke-virtual {p4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    iput-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v3}, Lcom/bendingspoons/oracle/models/OracleResponse;->setSettingsHash(Ljava/lang/String;)V

    new-instance p4, Lx0X/n$w6;

    invoke-direct {p4, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    instance-of p3, p4, Lx0X/n$w6;

    if-eqz p3, :cond_11

    :goto_7
    instance-of p3, p4, Lx0X/n$n;

    if-eqz p3, :cond_6

    goto :goto_a

    :cond_6
    instance-of p3, p4, Lx0X/n$w6;

    if-eqz p3, :cond_10

    check-cast p4, Lx0X/n$w6;

    invoke-virtual {p4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/bendingspoons/oracle/models/OracleResponse;

    if-eqz v5, :cond_7

    move v5, v8

    goto :goto_8

    :cond_7
    move v5, v7

    :goto_8
    iput-object v1, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    iput-object p2, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    iput-object p1, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->J2:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->r:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->o:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, v6, LqE/QJ$w6;->E2:I

    invoke-direct/range {v1 .. v6}, LqE/QJ;->KN(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object p3, v1

    :goto_9
    check-cast p4, Lx0X/n;

    move-object v1, p3

    :goto_a
    instance-of p3, p4, Lx0X/n$n;

    if-eqz p3, :cond_9

    goto :goto_b

    :cond_9
    instance-of p3, p4, Lx0X/n$w6;

    if-eqz p3, :cond_f

    check-cast p4, Lx0X/n$w6;

    invoke-virtual {p4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_a

    invoke-virtual {p3, v9}, Lcom/bendingspoons/oracle/models/OracleResponse;->setSettingsHash(Ljava/lang/String;)V

    :cond_a
    new-instance p4, Lx0X/n$w6;

    invoke-direct {p4, p3}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    :goto_b
    instance-of p1, p4, Lx0X/n$n;

    if-nez p1, :cond_e

    instance-of p1, p4, Lx0X/n$w6;

    if-eqz p1, :cond_d

    move-object p1, p4

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object p3, v1, LqE/QJ;->O:Lv8/j;

    new-instance v2, LqE/QJ$Wre;

    invoke-direct {v2, p1, v9}, LqE/QJ$Wre;-><init>(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v2}, Lv8/n;->rl(Lv8/j;Lkotlin/jvm/functions/Function1;)V

    iget-object p3, v1, LqE/QJ;->n:LqE/fuX;

    iput-object v1, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    iput-object p4, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    iput-object p1, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->J2:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->r:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->o:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v6, LqE/QJ$w6;->E2:I

    invoke-interface {p3, p1, p2, v6}, LqE/fuX;->t(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    goto :goto_e

    :cond_b
    move-object p2, p4

    move-object p3, v1

    :goto_c
    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getMe()Lcom/bendingspoons/oracle/models/User;

    move-result-object p4

    invoke-virtual {p4}, Lcom/bendingspoons/oracle/models/User;->getAuthentication()Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    move-result-object p4

    if-eqz p4, :cond_c

    invoke-virtual {p4}, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;->getIdentityToken()Lcom/bendingspoons/oracle/models/IdentityToken;

    move-result-object p4

    if-eqz p4, :cond_c

    iget-object v1, p3, LqE/QJ;->rl:Loh/I28;

    iput-object p3, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    iput-object p2, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    iput-object p1, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v6, LqE/QJ$w6;->E2:I

    invoke-interface {v1, p4, v6}, Loh/I28;->rl(Lcom/bendingspoons/oracle/models/IdentityToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_c

    goto :goto_e

    :cond_c
    :goto_d
    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getMe()Lcom/bendingspoons/oracle/models/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/User;->getAuthentication()Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/User$AuthenticationResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p3, p3, LqE/QJ;->rl:Loh/I28;

    iput-object p2, v6, LqE/QJ$w6;->n:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->t:Ljava/lang/Object;

    iput-object v9, v6, LqE/QJ$w6;->O:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v6, LqE/QJ$w6;->E2:I

    invoke-interface {p3, p1, v6}, Loh/I28;->nr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_e
    return-object v0

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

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
