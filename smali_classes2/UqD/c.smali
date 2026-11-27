.class public final LUqD/c;
.super Ljava/lang/Object;

# interfaces
.implements LZ11/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUqD/c$CU;
    }
.end annotation


# static fields
.field private static final X:LUqD/c$CU;

.field private static final ojl:Lkotlin/jvm/functions/Function2;


# instance fields
.field private final H:LQdR/LxM;

.field private final R6:Lkotlin/jvm/functions/Function2;

.field private final cD:LRFs/XSt;

.field private final j:LRFs/CU;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final x:LRFs/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUqD/c$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUqD/c$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUqD/c;->X:LUqD/c$CU;

    new-instance v0, LUqD/c$A;

    invoke-direct {v0, v1}, LUqD/c$A;-><init>(Lkotlin/coroutines/Continuation;)V

    sput-object v0, LUqD/c;->ojl:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(LRFs/CU;LRFs/XSt;LRFs/xfY;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LQdR/LxM;)V
    .locals 1

    const-string v0, "mediaMuxerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEncoderProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioEncoderProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerThreadFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUqD/c;->j:LRFs/CU;

    iput-object p2, p0, LUqD/c;->cD:LRFs/XSt;

    iput-object p3, p0, LUqD/c;->x:LRFs/xfY;

    iput-object p4, p0, LUqD/c;->R6:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LUqD/c;->q:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LUqD/c;->H:LQdR/LxM;

    return-void
.end method

.method public synthetic constructor <init>(LRFs/CU;LRFs/XSt;LRFs/xfY;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p8, :cond_0

    new-instance p1, LUqD/K;

    invoke-direct {p1, v0, v1, v0}, LUqD/K;-><init>(LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    new-instance p2, LUqD/AWD;

    invoke-direct {p2, v0, v1, v0}, LUqD/AWD;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    new-instance p3, LUqD/xfY;

    invoke-direct {p3, v0, v1, v0}, LUqD/xfY;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, LUqD/c;->ojl:Lkotlin/jvm/functions/Function2;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    sget-object p5, LUqD/c$xfY;->j:LUqD/c$xfY;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p6

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, LUqD/c;-><init>(LRFs/CU;LRFs/XSt;LRFs/xfY;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LQdR/LxM;)V

    return-void
.end method

.method private final H(LiD/CU;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfX/V;

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ11/V;

    iget-object v3, p0, LUqD/c;->cD:LRFs/XSt;

    invoke-interface {v3, v1}, LRFs/XSt;->cD(LfX/V;)LiD/xfY;

    move-result-object v3

    instance-of v4, v3, LiD/xfY$A;

    if-eqz v4, :cond_1

    check-cast v3, LiD/xfY$A;

    invoke-virtual {v3}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ11/A;

    if-eqz p6, :cond_0

    iget-object p6, p0, LUqD/c;->cD:LRFs/XSt;

    invoke-virtual {v1}, LfX/V;->H()LfX/XSt;

    move-result-object v3

    invoke-interface {p6, v3}, LRFs/XSt;->j(LfX/XSt;)LiD/xfY;

    move-result-object p6

    invoke-interface {p1, p6}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v3}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    instance-of p6, v3, LiD/xfY$CU;

    if-eqz p6, :cond_2

    check-cast v3, LiD/xfY$CU;

    invoke-virtual {v3}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p6

    :goto_0
    check-cast p6, Ljava/util/List;

    invoke-static {v1}, LfX/cY;->hUw(LfX/V;)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v3, p0, LUqD/c;->R6:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, p6, v1, p2, v3}, LUqD/cY;->X(LZ11/V;Ljava/util/List;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LiD/A;

    move-result-object p6

    new-instance v1, LUqD/c$cY;

    invoke-direct {v1, p6, v0, p1}, LUqD/c$cY;-><init>(LiD/A;Lkotlin/coroutines/Continuation;LiD/CU;)V

    invoke-static {v1}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p6

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move-object p6, v0

    :goto_1
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfX/A;

    invoke-virtual {p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LrKn/V;

    iget-object v2, p0, LUqD/c;->x:LRFs/xfY;

    invoke-interface {v2, v1}, LRFs/xfY;->j(LfX/A;)LiD/xfY;

    move-result-object v2

    invoke-interface {p1, v2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LfX/CU;->hUw(LfX/A;)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v3, p0, LUqD/c;->R6:Lkotlin/jvm/functions/Function2;

    invoke-static {p5, v2, v1, p2, v3}, LUqD/cY;->x(LrKn/V;Ljava/lang/String;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LiD/A;

    move-result-object p2

    new-instance p5, LUqD/c$V;

    invoke-direct {p5, p2, v0, p1}, LUqD/c$V;-><init>(LiD/A;Lkotlin/coroutines/Continuation;LiD/CU;)V

    invoke-static {p5}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    const/4 p5, 0x2

    new-array p5, p5, [LrKn/V;

    const/4 v1, 0x0

    aput-object p6, p5, v1

    const/4 p6, 0x1

    aput-object p2, p5, p6

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LfX/V;

    invoke-virtual {p4}, LfX/V;->x()LGgs/xfY;

    move-result-object p4

    invoke-virtual {p4}, LGgs/xfY;->hUw()LGgs/xfY$A;

    move-result-object p4

    invoke-virtual {p4}, LGgs/xfY$A;->j()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_5
    new-instance p4, LUqD/c$h;

    invoke-direct {p4, v0}, LUqD/c$h;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4}, LUqD/D;->hUw(Ljava/util/List;Landroid/media/MediaMuxer;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p2

    invoke-static {p2}, LrKn/c;->l(LrKn/V;)LrKn/V;

    move-result-object p2

    new-instance p3, LUqD/c$XSt;

    invoke-direct {p3, p1}, LUqD/c$XSt;-><init>(LiD/CU;)V

    invoke-interface {p2, p3, p7}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic R6(LUqD/c;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LUqD/c;->q:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final X(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LiD/A;
    .locals 7

    new-instance v0, LUqD/c$qfV;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LUqD/c$qfV;-><init>(LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    return-object v0
.end method

.method public static final synthetic cD(LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LiD/A;
    .locals 0

    invoke-direct/range {p0 .. p5}, LUqD/c;->X(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LiD/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LUqD/c;LiD/CU;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, LUqD/c;->H(LiD/CU;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(LUqD/c;)LRFs/CU;
    .locals 0

    iget-object p0, p0, LUqD/c;->j:LRFs/CU;

    return-object p0
.end method

.method public static final synthetic x(LUqD/c;)LQdR/LxM;
    .locals 0

    iget-object p0, p0, LUqD/c;->H:LQdR/LxM;

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LiD/A;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Either video track or audio track must be not null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, LUqD/c$c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LUqD/c$c;-><init>(LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    return-object v0
.end method
