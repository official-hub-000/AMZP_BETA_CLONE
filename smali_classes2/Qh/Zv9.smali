.class public final LQh/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LQh/xfY;


# instance fields
.field private H:Ljava/lang/String;

.field private final R6:LQh/c;

.field private final cD:LQh/CU;

.field private final hUw:I

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final q:LBD/h;

.field private final x:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;LQh/CU;Lokhttp3/OkHttpClient;LQh/c;LBD/h;)V
    .locals 1

    const-string v0, "getAssetUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQh/Zv9;->hUw:I

    iput-object p2, p0, LQh/Zv9;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LQh/Zv9;->cD:LQh/CU;

    iput-object p4, p0, LQh/Zv9;->x:Lokhttp3/OkHttpClient;

    iput-object p5, p0, LQh/Zv9;->R6:LQh/c;

    iput-object p6, p0, LQh/Zv9;->q:LBD/h;

    const-string p1, ""

    iput-object p1, p0, LQh/Zv9;->H:Ljava/lang/String;

    return-void
.end method

.method private final E(Ljava/lang/Throwable;)LS0/xfY;
    .locals 1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LS0/xfY$CU;

    invoke-direct {v0, p1}, LS0/xfY$CU;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, LS0/xfY$A;

    invoke-direct {v0, p1}, LS0/xfY$A;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LQh/Zv9;->q:LBD/h;

    sget-object v1, LGQ/A$A;->x:LGQ/A$A;

    invoke-virtual {v1}, LGQ/A;->j()LYK/xfY;

    move-result-object v1

    new-instance v4, LQh/Zv9$CU;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2}, LQh/Zv9$CU;-><init>(LQh/Zv9;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LDs/V;->cD(LBD/h;LYK/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static final FT(LS0/xfY;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Injet Remote failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Falling back to local."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lokhttp3/ResponseBody;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LQh/Zv9;->f(Lokhttp3/ResponseBody;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final IB(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://appassets.androidplatform.net/injet/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/index.html"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final K()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty Response"

    return-object v0
.end method

.method private static final LV()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty Response"

    return-object v0
.end method

.method private static final Q(Lokhttp3/ResponseBody;)[B
    .locals 0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6()Ljava/lang/String;
    .locals 1

    invoke-static {}, LQh/Zv9;->K()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic T(LQh/Zv9;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LQh/Zv9;->j:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic X(LQh/Zv9;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LQh/Zv9;->IB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ah(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LQh/Zv9$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQh/Zv9$A;

    iget v1, v0, LQh/Zv9$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQh/Zv9$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LQh/Zv9$A;

    invoke-direct {v0, p0, p1}, LQh/Zv9$A;-><init>(LQh/Zv9;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQh/Zv9$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQh/Zv9$A;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LQh/Zv9$A;->j:Ljava/lang/Object;

    check-cast v2, LQh/Zv9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQh/Zv9;->R6:LQh/c;

    iput-object p0, v0, LQh/Zv9$A;->j:Ljava/lang/Object;

    iput v4, v0, LQh/Zv9$A;->q:I

    invoke-virtual {p1, v0}, LQh/c;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_5

    return-object p1

    :cond_5
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_7

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v2, LQh/Zv9;->q:LBD/h;

    sget-object v4, LGQ/A$CU$xfY$XSt;->q:LGQ/A$CU$xfY$XSt;

    invoke-static {p1, v4}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    iget-object p1, v2, LQh/Zv9;->R6:LQh/c;

    const/4 v2, 0x0

    iput-object v2, v0, LQh/Zv9$A;->j:Ljava/lang/Object;

    iput v3, v0, LQh/Zv9$A;->q:I

    invoke-virtual {p1, v0}, LQh/c;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final ak(Lokhttp3/Response;)LBQ/A;
    .locals 2

    sget-object v0, LBQ/A;->hUw:LBQ/A$xfY;

    invoke-virtual {p1}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object p1

    new-instance v1, LQh/F;

    invoke-direct {v1}, LQh/F;-><init>()V

    invoke-virtual {v0, p1, v1}, LBQ/A$xfY;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_3

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    new-instance v0, LQh/D;

    invoke-direct {v0, p1}, LQh/D;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_1

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, LQh/Zv9;->E(Ljava/lang/Throwable;)LS0/xfY;

    move-result-object p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic cD(Lokhttp3/ResponseBody;)[B
    .locals 0

    invoke-static {p0}, LQh/Zv9;->Q(Lokhttp3/ResponseBody;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW(LQh/Zv9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LQh/Zv9;->ah(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(LQh/Zv9;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, LQh/Zv9;->x:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method private static final f(Lokhttp3/ResponseBody;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final jE(Lokhttp3/Response;)LBQ/A;
    .locals 2

    sget-object v0, LBQ/A;->hUw:LBQ/A$xfY;

    invoke-virtual {p1}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object p1

    new-instance v1, LQh/qfV;

    invoke-direct {v1}, LQh/qfV;-><init>()V

    invoke-virtual {v0, p1, v1}, LBQ/A$xfY;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_3

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    new-instance v0, LQh/Enc;

    invoke-direct {v0, p1}, LQh/Enc;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_1

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, LQh/Zv9;->E(Ljava/lang/Throwable;)LS0/xfY;

    move-result-object p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic l(LQh/Zv9;Lokhttp3/Response;)LBQ/A;
    .locals 0

    invoke-direct {p0, p1}, LQh/Zv9;->ak(Lokhttp3/Response;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(LQh/Zv9;)I
    .locals 0

    iget p0, p0, LQh/Zv9;->hUw:I

    return p0
.end method

.method public static final synthetic pM1(LQh/Zv9;Lokhttp3/Response;)LBQ/A;
    .locals 0

    invoke-direct {p0, p1}, LQh/Zv9;->jE(Lokhttp3/Response;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LS0/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LQh/Zv9;->FT(LS0/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uKP(LQh/Zv9;)LQh/CU;
    .locals 0

    iget-object p0, p0, LQh/Zv9;->cD:LQh/CU;

    return-object p0
.end method

.method public static final synthetic w(LQh/Zv9;)LBD/h;
    .locals 0

    iget-object p0, p0, LQh/Zv9;->q:LBD/h;

    return-object p0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LQh/Zv9;->LV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LQh/Zv9$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQh/Zv9$xfY;

    iget v1, v0, LQh/Zv9$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQh/Zv9$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LQh/Zv9$xfY;

    invoke-direct {v0, p0, p1}, LQh/Zv9$xfY;-><init>(LQh/Zv9;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQh/Zv9$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQh/Zv9$xfY;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    check-cast v0, LQh/Zv9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    check-cast v2, LQh/Zv9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v0, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    check-cast v0, LQh/Zv9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    check-cast v2, LQh/Zv9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LGQ/V;->j:LGQ/V$xfY;

    invoke-virtual {p1}, LGQ/V$xfY;->q()LGQ/V;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object p0, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    iput v7, v0, LQh/Zv9$xfY;->q:I

    invoke-virtual {p1, v0}, LGQ/V;->ah(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v7, :cond_8

    move v3, v7

    goto :goto_2

    :cond_7
    move-object v2, p0

    :cond_8
    :goto_2
    if-eqz v3, :cond_a

    iput-object v2, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    iput v6, v0, LQh/Zv9$xfY;->q:I

    invoke-direct {v2, v0}, LQh/Zv9;->ah(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v2

    :goto_3
    check-cast p1, LBQ/A;

    goto :goto_7

    :cond_a
    iput-object v2, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    iput v5, v0, LQh/Zv9$xfY;->q:I

    invoke-direct {v2, v0}, LQh/Zv9;->F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    check-cast p1, LBQ/A;

    instance-of v3, p1, LBQ/A$A;

    if-eqz v3, :cond_d

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS0/xfY;

    iget-object v3, v2, LQh/Zv9;->q:LBD/h;

    new-instance v5, LGQ/A$CU$xfY$A;

    invoke-direct {v5, p1}, LGQ/A$CU$xfY$A;-><init>(LS0/xfY;)V

    invoke-static {v3, v5}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    sget-object v3, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v5, LQh/K;

    invoke-direct {v5, p1}, LQh/K;-><init>(LS0/xfY;)V

    const-string p1, "RemoteAssetProvider"

    invoke-virtual {v3, p1, v5}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LQh/Zv9$xfY;->j:Ljava/lang/Object;

    iput v4, v0, LQh/Zv9$xfY;->q:I

    invoke-direct {v2, v0}, LQh/Zv9;->ah(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object v0, v2

    :goto_6
    check-cast p1, LBQ/A;

    goto :goto_7

    :cond_d
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_10

    move-object v0, v2

    :goto_7
    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_e

    return-object p1

    :cond_e
    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_f

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQh/Zv9;->H:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LQh/Zv9;->H:Ljava/lang/String;

    return-object p1
.end method
