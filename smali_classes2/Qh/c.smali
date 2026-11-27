.class public final LQh/c;
.super Ljava/lang/Object;

# interfaces
.implements LQh/xfY;


# instance fields
.field private final cD:LQh/CU;

.field private final hUw:Landroid/content/Context;

.field private final j:Ljava/lang/String;

.field private final x:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LQh/CU;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zippedAssetPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQh/c;->hUw:Landroid/content/Context;

    iput-object p2, p0, LQh/c;->j:Ljava/lang/String;

    iput-object p3, p0, LQh/c;->cD:LQh/CU;

    new-instance p1, LQh/cY;

    invoke-direct {p1, p0}, LQh/cY;-><init>(LQh/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LQh/c;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic H(LQh/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LQh/c;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic R6(LQh/c;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LQh/c;->uKP(LQh/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQh/c;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic X(LQh/c;)LQh/CU;
    .locals 0

    iget-object p0, p0, LQh/c;->cD:LQh/CU;

    return-object p0
.end method

.method public static synthetic cD()Ljava/lang/String;
    .locals 1

    invoke-static {}, LQh/c;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final db(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error copying asset and unzipping: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(LQh/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQh/c;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q(LQh/c;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LQh/c;->T()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LQh/c;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQh/c;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ".zip"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, LQh/c;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid asset path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final w()Ljava/lang/String;
    .locals 1

    const-string v0, "Assets initialized."

    return-object v0
.end method

.method public static synthetic x(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LQh/c;->db(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LQh/c$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQh/c$xfY;

    iget v1, v0, LQh/c$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQh/c$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LQh/c$xfY;

    invoke-direct {v0, p0, p1}, LQh/c$xfY;-><init>(LQh/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQh/c$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQh/c$xfY;->q:I

    const-string v3, "LocalAssetProvider"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LQh/c$xfY;->j:Ljava/lang/Object;

    check-cast v0, LBQ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LQh/c$xfY;->j:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LQh/c$A;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LQh/c$A;-><init>(LQh/c;Lkotlin/coroutines/Continuation;)V

    iput v6, v0, LQh/c$xfY;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, LBQ/A;

    instance-of v2, p1, LBQ/A$A;

    if-eqz v2, :cond_6

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v7, LQh/XSt;

    invoke-direct {v7, p1}, LQh/XSt;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3, v7}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LS0/xfY$xfY;

    invoke-direct {v2, p1}, LS0/xfY$xfY;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, LBQ/A$A;

    invoke-direct {p1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_6
    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_c

    goto :goto_2

    :goto_3
    instance-of p1, v2, LBQ/A$A;

    if-nez p1, :cond_b

    instance-of p1, v2, LBQ/A$CU;

    if-eqz p1, :cond_a

    move-object p1, v2

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, LGQ/V;->j:LGQ/V$xfY;

    invoke-virtual {p1}, LGQ/V$xfY;->q()LGQ/V;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object v2, v0, LQh/c$xfY;->j:Ljava/lang/Object;

    iput v5, v0, LQh/c$xfY;->q:I

    const-string v5, "hardcoded"

    invoke-virtual {p1, v5, v0}, LGQ/V;->pM1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p1, LGQ/V;->j:LGQ/V$xfY;

    invoke-virtual {p1}, LGQ/V$xfY;->q()LGQ/V;

    move-result-object p1

    if-eqz p1, :cond_9

    iput-object v2, v0, LQh/c$xfY;->j:Ljava/lang/Object;

    iput v4, v0, LQh/c$xfY;->q:I

    invoke-virtual {p1, v6, v0}, LGQ/V;->l(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_6
    move-object v2, v0

    :cond_9
    sget-object p1, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v0, LQh/V;

    invoke-direct {v0}, LQh/V;-><init>()V

    invoke-virtual {p1, v3, v0}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    return-object v2

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LQh/c;->T()Ljava/lang/String;

    move-result-object p1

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
