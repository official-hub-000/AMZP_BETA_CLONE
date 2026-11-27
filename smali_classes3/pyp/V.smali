.class public final Lpyp/V;
.super Ljava/lang/Object;

# interfaces
.implements LNZ/cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyp/V$A;,
        Lpyp/V$xfY;
    }
.end annotation


# static fields
.field private static final R6:Lpyp/V$xfY;

.field private static final q:LGgs/CU;


# instance fields
.field private final cD:LQdR/LxM;

.field private final hUw:LGgs/CU;

.field private final j:Lkotlin/jvm/functions/Function2;

.field private final x:LQdR/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpyp/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpyp/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpyp/V;->R6:Lpyp/V$xfY;

    new-instance v0, LGgs/CU;

    const/16 v1, 0x1000

    const/16 v2, 0x870

    invoke-direct {v0, v1, v2}, LGgs/CU;-><init>(II)V

    sput-object v0, Lpyp/V;->q:LGgs/CU;

    return-void
.end method

.method public constructor <init>(LGgs/CU;Lkotlin/jvm/functions/Function2;LQdR/LxM;LQdR/LxM;)V
    .locals 1

    const-string v0, "maxSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapRetriever"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyp/V;->hUw:LGgs/CU;

    iput-object p2, p0, Lpyp/V;->j:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lpyp/V;->cD:LQdR/LxM;

    iput-object p4, p0, Lpyp/V;->x:LQdR/LxM;

    invoke-virtual {p0}, Lpyp/V;->H()LGgs/CU;

    move-result-object p1

    invoke-virtual {p1}, LGgs/CU;->cD()I

    move-result p1

    const-string p2, "max size width"

    invoke-static {p1, p2}, Lrox/A;->cD(ILjava/lang/String;)V

    invoke-virtual {p0}, Lpyp/V;->H()LGgs/CU;

    move-result-object p1

    invoke-virtual {p1}, LGgs/CU;->j()I

    move-result p1

    const-string p2, "max size height"

    invoke-static {p1, p2}, Lrox/A;->cD(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(LGgs/CU;Lkotlin/jvm/functions/Function2;LQdR/LxM;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p4

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lpyp/V;-><init>(LGgs/CU;Lkotlin/jvm/functions/Function2;LQdR/LxM;LQdR/LxM;)V

    return-void
.end method

.method public static final synthetic R6(Lpyp/V;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lpyp/V;->j:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private final X(LGgs/CU;)Lpyp/V$A;
    .locals 3

    invoke-virtual {p0}, Lpyp/V;->H()LGgs/CU;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0, p1}, LGgs/h;->hUw(LGgs/CU;LGgs/CU;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {p1, v2}, LGgs/h;->j(LGgs/CU;I)LGgs/CU;

    move-result-object p1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/V$A;

    invoke-direct {v0, p1, v1}, Lpyp/V$A;-><init>(LGgs/CU;I)V

    return-object v0
.end method

.method private final q(LxPp/D;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpyp/V$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpyp/V$CU;

    iget v1, v0, Lpyp/V$CU;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/V$CU;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/V$CU;

    invoke-direct {v0, p0, p2}, Lpyp/V$CU;-><init>(Lpyp/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpyp/V$CU;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/V$CU;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpyp/V$CU;->cD:Ljava/lang/Object;

    check-cast p1, LiD/cY;

    iget-object v0, v0, Lpyp/V$CU;->j:Ljava/lang/Object;

    check-cast v0, LiD/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LiD/c;

    invoke-direct {p2}, LiD/c;-><init>()V

    :try_start_1
    invoke-virtual {p1}, LxPp/D;->hUw()LGgs/xfY;

    move-result-object v2

    invoke-static {v2}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object v2

    invoke-direct {p0, v2}, Lpyp/V;->X(LGgs/CU;)Lpyp/V$A;

    move-result-object v2

    invoke-virtual {v2}, Lpyp/V$A;->j()I

    move-result v2

    iget-object v4, p0, Lpyp/V;->x:LQdR/LxM;

    new-instance v5, Lpyp/V$h;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v2, v6}, Lpyp/V$h;-><init>(Lpyp/V;LxPp/D;ILkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lpyp/V$CU;->j:Ljava/lang/Object;

    iput-object p2, v0, Lpyp/V$CU;->cD:Ljava/lang/Object;

    iput v3, v0, Lpyp/V$CU;->H:I

    invoke-static {v4, v5, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_1
    :try_start_2
    check-cast p2, LiD/xfY;

    instance-of v1, p2, LiD/xfY$A;

    if-eqz v1, :cond_4

    check-cast p2, LiD/xfY$A;

    invoke-virtual {p2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQs/xfY;

    new-instance v1, LNZ/h;

    invoke-direct {v1, p2}, LNZ/h;-><init>(Ljava/lang/Object;)V

    new-instance p2, LiD/xfY$A;

    invoke-direct {p2, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v1, p2, LiD/xfY$CU;

    if-eqz v1, :cond_5

    :goto_2
    invoke-interface {p1, p2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p2

    :goto_3
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, v0, :cond_6

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    throw p1
.end method

.method public static final synthetic x(Lpyp/V;LxPp/D;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lpyp/V;->q(LxPp/D;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H()LGgs/CU;
    .locals 1

    iget-object v0, p0, Lpyp/V;->hUw:LGgs/CU;

    return-object v0
.end method

.method public cD(LNZ/XSt;)J
    .locals 8

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpyp/V;->hUw(LNZ/XSt;)LGgs/CU;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LGgs/h;->R6(LGgs/CU;IILjava/lang/Object;)J

    move-result-wide v4

    long-to-double v4, v4

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    instance-of v6, p1, LNZ/XSt$A;

    if-eqz v6, :cond_0

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    invoke-virtual {p0}, Lpyp/V;->H()LGgs/CU;

    move-result-object p1

    invoke-static {p1, v1, v2, v3}, LGgs/h;->R6(LGgs/CU;IILjava/lang/Object;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v4, v1

    const-wide v1, 0x3fc999999999999aL    # 0.2

    add-double/2addr v4, v1

    goto :goto_0

    :cond_0
    instance-of p1, p1, LNZ/XSt$xfY;

    if-eqz p1, :cond_1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    sget-object p1, Lpyp/V;->q:LGgs/CU;

    invoke-static {p1, v1, v2, v3}, LGgs/h;->R6(LGgs/CU;IILjava/lang/Object;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v4, v1

    add-double/2addr v4, v6

    :goto_0
    invoke-virtual {v0, v4, v5}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public hUw(LNZ/XSt;)LGgs/CU;
    .locals 1

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LNZ/XSt$A;

    if-eqz v0, :cond_0

    check-cast p1, LNZ/XSt$A;

    invoke-virtual {p1}, LNZ/XSt$A;->hUw()LxPp/D;

    move-result-object p1

    invoke-virtual {p1}, LxPp/D;->hUw()LGgs/xfY;

    move-result-object p1

    invoke-static {p1}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object p1

    invoke-direct {p0, p1}, Lpyp/V;->X(LGgs/CU;)Lpyp/V$A;

    move-result-object p1

    invoke-virtual {p1}, Lpyp/V$A;->hUw()LGgs/CU;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LNZ/XSt$xfY;

    if-eqz v0, :cond_1

    check-cast p1, LNZ/XSt$xfY;

    invoke-virtual {p1}, LNZ/XSt$xfY;->hUw()LxPp/xfY;

    move-result-object p1

    invoke-static {p1}, LxPp/h;->hUw(LxPp/qfV;)LGgs/xfY;

    move-result-object p1

    invoke-static {p1}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j(LNZ/XSt$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LNZ/XSt$A;->hUw()LxPp/D;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lpyp/V;->q(LxPp/D;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
