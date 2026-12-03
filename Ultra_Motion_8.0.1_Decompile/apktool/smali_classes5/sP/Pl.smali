.class public final LsP/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LsP/j;


# instance fields
.field private final J2:LrB/Ml;

.field private final O:LsP/fuX;

.field private Uo:Ljava/lang/String;

.field private final n:I

.field private final nr:Lokhttp3/OkHttpClient;

.field private final rl:Lkotlin/jvm/functions/Function1;

.field private final t:LsP/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;LsP/w6;Lokhttp3/OkHttpClient;LsP/fuX;LrB/Ml;)V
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

    iput p1, p0, LsP/Pl;->n:I

    iput-object p2, p0, LsP/Pl;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LsP/Pl;->t:LsP/w6;

    iput-object p4, p0, LsP/Pl;->nr:Lokhttp3/OkHttpClient;

    iput-object p5, p0, LsP/Pl;->O:LsP/fuX;

    iput-object p6, p0, LsP/Pl;->J2:LrB/Ml;

    const-string p1, ""

    iput-object p1, p0, LsP/Pl;->Uo:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic HI(LsP/Pl;Lokhttp3/Response;)Lx0X/n;
    .locals 0

    invoke-direct {p0, p1}, LsP/Pl;->S(Lokhttp3/Response;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private final Ik(Ljava/lang/Throwable;)Ld8q/j;
    .locals 1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld8q/j$w6;

    invoke-direct {v0, p1}, Ld8q/j$w6;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ld8q/j$n;

    invoke-direct {v0, p1}, Ld8q/j$n;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic J2(Ld8q/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LsP/Pl;->o(Ld8q/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic KN(LsP/Pl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LsP/Pl;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O()Ljava/lang/String;
    .locals 1

    invoke-static {}, LsP/Pl;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final S(Lokhttp3/Response;)Lx0X/n;
    .locals 2

    sget-object v0, Lx0X/n;->n:Lx0X/n$j;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    new-instance v1, LsP/aC;

    invoke-direct {v1}, LsP/aC;-><init>()V

    invoke-virtual {v0, p1, v1}, Lx0X/n$j;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_3

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    new-instance v0, LsP/C;

    invoke-direct {v0, p1}, LsP/C;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_1

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, LsP/Pl;->Ik(Ljava/lang/Throwable;)Ld8q/j;

    move-result-object p1

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lx0X/n$w6;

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

.method public static synthetic Uo(Lokhttp3/ResponseBody;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LsP/Pl;->nY(Lokhttp3/ResponseBody;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ViF(Lokhttp3/Response;)Lx0X/n;
    .locals 2

    sget-object v0, Lx0X/n;->n:Lx0X/n$j;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    new-instance v1, LsP/o;

    invoke-direct {v1}, LsP/o;-><init>()V

    invoke-virtual {v0, p1, v1}, Lx0X/n$j;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_3

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    new-instance v0, LsP/qz;

    invoke-direct {v0, p1}, LsP/qz;-><init>(Lokhttp3/ResponseBody;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_1

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, LsP/Pl;->Ik(Ljava/lang/Throwable;)Ld8q/j;

    move-result-object p1

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lx0X/n$w6;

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

.method private static final WPU()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty Response"

    return-object v0
.end method

.method private final XQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LsP/Pl;->J2:LrB/Ml;

    sget-object v1, LKW9/n$n;->nr:LKW9/n$n;

    invoke-virtual {v1}, LKW9/n;->rl()Lajd/j;

    move-result-object v1

    new-instance v4, LsP/Pl$w6;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2}, LsP/Pl$w6;-><init>(LsP/Pl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LK6D/Wre;->t(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LsP/Pl$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LsP/Pl$n;

    iget v1, v0, LsP/Pl$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LsP/Pl$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LsP/Pl$n;

    invoke-direct {v0, p0, p1}, LsP/Pl$n;-><init>(LsP/Pl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LsP/Pl$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LsP/Pl$n;->J2:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/common/internal/safeparcel/GkWI/KfLR;->hYcuO:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LsP/Pl$n;->n:Ljava/lang/Object;

    check-cast v2, LsP/Pl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LsP/Pl;->O:LsP/fuX;

    iput-object p0, v0, LsP/Pl$n;->n:Ljava/lang/Object;

    iput v4, v0, LsP/Pl$n;->J2:I

    invoke-virtual {p1, v0}, LsP/fuX;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_5

    return-object p1

    :cond_5
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_7

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v2, LsP/Pl;->J2:LrB/Ml;

    sget-object v4, LKW9/n$w6$j$I28;->J2:LKW9/n$w6$j$I28;

    invoke-static {p1, v4}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    iget-object p1, v2, LsP/Pl;->O:LsP/fuX;

    const/4 v2, 0x0

    iput-object v2, v0, LsP/Pl$n;->n:Ljava/lang/Object;

    iput v3, v0, LsP/Pl$n;->J2:I

    invoke-virtual {p1, v0}, LsP/fuX;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private static final aYN(Lokhttp3/ResponseBody;)[B
    .locals 0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic az(LsP/Pl;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LsP/Pl;->J2:LrB/Ml;

    return-object p0
.end method

.method public static final synthetic ck(LsP/Pl;Lokhttp3/Response;)Lx0X/n;
    .locals 0

    invoke-direct {p0, p1}, LsP/Pl;->ViF(Lokhttp3/Response;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private static final g()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty Response"

    return-object v0
.end method

.method public static final synthetic gh(LsP/Pl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LsP/Pl;->rl:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic mUb(LsP/Pl;)LsP/w6;
    .locals 0

    iget-object p0, p0, LsP/Pl;->t:LsP/w6;

    return-object p0
.end method

.method private static final nY(Lokhttp3/ResponseBody;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr()Ljava/lang/String;
    .locals 1

    invoke-static {}, LsP/Pl;->WPU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final o(Ld8q/j;)Ljava/lang/String;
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

.method public static final synthetic qie(LsP/Pl;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, LsP/Pl;->nr:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method private final r(Ljava/lang/String;)Ljava/lang/String;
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

.method public static synthetic t(Lokhttp3/ResponseBody;)[B
    .locals 0

    invoke-static {p0}, LsP/Pl;->aYN(Lokhttp3/ResponseBody;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ty(LsP/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LsP/Pl;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xMQ(LsP/Pl;)I
    .locals 0

    iget p0, p0, LsP/Pl;->n:I

    return p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LsP/Pl$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LsP/Pl$j;

    iget v1, v0, LsP/Pl$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LsP/Pl$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LsP/Pl$j;

    invoke-direct {v0, p0, p1}, LsP/Pl$j;-><init>(LsP/Pl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LsP/Pl$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LsP/Pl$j;->J2:I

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

    iget-object v0, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    check-cast v0, LsP/Pl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    check-cast v2, LsP/Pl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v0, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    check-cast v0, LsP/Pl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    check-cast v2, LsP/Pl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LKW9/Wre;->rl:LKW9/Wre$j;

    invoke-virtual {p1}, LKW9/Wre$j;->J2()LKW9/Wre;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object p0, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    iput v7, v0, LsP/Pl$j;->J2:I

    invoke-virtual {p1, v0}, LKW9/Wre;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iput-object v2, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    iput v6, v0, LsP/Pl$j;->J2:I

    invoke-direct {v2, v0}, LsP/Pl;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v2

    :goto_3
    check-cast p1, Lx0X/n;

    goto :goto_7

    :cond_a
    iput-object v2, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    iput v5, v0, LsP/Pl$j;->J2:I

    invoke-direct {v2, v0}, LsP/Pl;->XQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    check-cast p1, Lx0X/n;

    instance-of v3, p1, Lx0X/n$n;

    if-eqz v3, :cond_d

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8q/j;

    iget-object v3, v2, LsP/Pl;->J2:LrB/Ml;

    new-instance v5, LKW9/n$w6$j$n;

    invoke-direct {v5, p1}, LKW9/n$w6$j$n;-><init>(Ld8q/j;)V

    invoke-static {v3, v5}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    sget-object v3, LKW9/j;->n:LKW9/j;

    new-instance v5, LsP/Dsr;

    invoke-direct {v5, p1}, LsP/Dsr;-><init>(Ld8q/j;)V

    const-string p1, "RemoteAssetProvider"

    invoke-virtual {v3, p1, v5}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LsP/Pl$j;->n:Ljava/lang/Object;

    iput v4, v0, LsP/Pl$j;->J2:I

    invoke-direct {v2, v0}, LsP/Pl;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object v0, v2

    :goto_6
    check-cast p1, Lx0X/n;

    goto :goto_7

    :cond_d
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_10

    move-object v0, v2

    :goto_7
    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_e

    return-object p1

    :cond_e
    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_f

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LsP/Pl;->Uo:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LsP/Pl;->Uo:Ljava/lang/String;

    return-object p1
.end method
