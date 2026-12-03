.class public final LqE/I28;
.super Ljava/lang/Object;


# instance fields
.field private final n:Z

.field private final rl:Lkotlinx/serialization/json/n;

.field private final t:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrB/Ml;ZLkotlinx/serialization/json/n;)V
    .locals 1

    const-string v0, "spiderSense"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LqE/I28;->n:Z

    iput-object p3, p0, LqE/I28;->rl:Lkotlinx/serialization/json/n;

    const-string p2, "oracle"

    const-string p3, "service"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ld3/j;->J2(LrB/Ml;[Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, LqE/I28;->t:LrB/Ml;

    return-void
.end method

.method public static final synthetic n(LqE/I28;)Lkotlinx/serialization/json/n;
    .locals 0

    iget-object p0, p0, LqE/I28;->rl:Lkotlinx/serialization/json/n;

    return-object p0
.end method

.method public static final synthetic rl(LqE/I28;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LqE/I28;->t:LrB/Ml;

    return-object p0
.end method

.method public static final synthetic t(LqE/I28;)Z
    .locals 0

    iget-boolean p0, p0, LqE/I28;->n:Z

    return p0
.end method


# virtual methods
.method public final nr(Lcom/bendingspoons/oracle/models/OracleResponse;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "response body is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "cached response body is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p2

    new-instance v0, LqE/I28$j;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LqE/I28$j;-><init>(Ljava/lang/String;Ljava/lang/String;LqE/I28;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
