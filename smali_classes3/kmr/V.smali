.class public final Lkmr/V;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LBD/h;

.field private final hUw:Z

.field private final j:Lkotlinx/serialization/json/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LBD/h;ZLkotlinx/serialization/json/A;)V
    .locals 1

    const-string v0, "spiderSense"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkmr/V;->hUw:Z

    iput-object p3, p0, Lkmr/V;->j:Lkotlinx/serialization/json/A;

    const-string p2, "oracle"

    const-string p3, "service"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LVz/xfY;->cD(LBD/h;[Ljava/lang/String;)LBD/h;

    move-result-object p1

    iput-object p1, p0, Lkmr/V;->cD:LBD/h;

    return-void
.end method

.method public static final synthetic cD(Lkmr/V;)Z
    .locals 0

    iget-boolean p0, p0, Lkmr/V;->hUw:Z

    return p0
.end method

.method public static final synthetic hUw(Lkmr/V;)Lkotlinx/serialization/json/A;
    .locals 0

    iget-object p0, p0, Lkmr/V;->j:Lkotlinx/serialization/json/A;

    return-object p0
.end method

.method public static final synthetic j(Lkmr/V;)LBD/h;
    .locals 0

    iget-object p0, p0, Lkmr/V;->cD:LBD/h;

    return-object p0
.end method


# virtual methods
.method public final x(Lcom/bendingspoons/oracle/models/OracleResponse;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "response body is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "cached response body is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p2

    new-instance v0, Lkmr/V$xfY;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lkmr/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Lkmr/V;Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
