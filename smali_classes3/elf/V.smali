.class public final Lelf/V;
.super LHX/XSt;


# instance fields
.field private final hUw:LsdQ/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsdQ/XSt;)V
    .locals 1

    const-string v0, "oracleResponseStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LHX/XSt;-><init>()V

    iput-object p1, p0, Lelf/V;->hUw:LsdQ/XSt;

    return-void
.end method


# virtual methods
.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lelf/V$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lelf/V$xfY;

    iget v1, v0, Lelf/V$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/V$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelf/V$xfY;

    invoke-direct {v0, p0, p1}, Lelf/V$xfY;-><init>(Lelf/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lelf/V$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lelf/V$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lelf/V;->hUw:LsdQ/XSt;

    iput v3, v0, Lelf/V$xfY;->x:I

    invoke-static {p1, v0}, LsdQ/V;->j(LsdQ/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    new-instance v1, Lj9/XSt;

    invoke-direct {v1}, Lj9/XSt;-><init>()V

    invoke-virtual {v1, p1}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    move-result-object p1

    invoke-static {p1}, Lcom/squareup/moshi/JsonReader;->of(Lj9/cY;)Lcom/squareup/moshi/JsonReader;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "settings"

    invoke-static {p1, v1}, LycP/qfV;->x(Lcom/squareup/moshi/JsonReader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    new-instance p1, LBQ/A$A;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No settings found in Oracle response"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
