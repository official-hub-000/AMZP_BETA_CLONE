.class public final Lpyp/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LNZ/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyp/xfY$A;,
        Lpyp/xfY$xfY;,
        Lpyp/xfY$CU;
    }
.end annotation


# static fields
.field public static final cLW:Lpyp/xfY$xfY;

.field private static final pM1:Lpyp/K;


# instance fields
.field private final H:LXh/xfY;

.field private final R6:LVsp/xfY;

.field private final T:Lm3G/xfY;

.field private final X:LfIg/c;

.field private final cD:LNZ/cY;

.field private final db:LyM/xfY;

.field private final hUw:Landroid/content/Context;

.field private final j:Lq7/CU$A;

.field private final ojl:LQdR/d;

.field private final q:Lpyp/xfY$A;

.field private final uKP:LQdR/KLa;

.field private final w:LyM/xfY;

.field private final x:Lpyp/K;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpyp/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpyp/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpyp/xfY;->cLW:Lpyp/xfY$xfY;

    new-instance v0, Lpyp/K;

    const-wide/32 v1, 0xf424000

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lpyp/K;-><init>(JI)V

    sput-object v0, Lpyp/xfY;->pM1:Lpyp/K;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq7/CU$A;LNZ/cY;Lpyp/K;LVsp/xfY;Lpyp/xfY$A;LXh/xfY;LfIg/c;LQdR/d;)V
    .locals 1

    const-string v0, "androidContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LLJ8/lgIq/hqZxzeY;->XEpQhZl:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failurePolicy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rendererFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifFrameRetrieverFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundScope"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyp/xfY;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lpyp/xfY;->j:Lq7/CU$A;

    iput-object p3, p0, Lpyp/xfY;->cD:LNZ/cY;

    iput-object p4, p0, Lpyp/xfY;->x:Lpyp/K;

    iput-object p5, p0, Lpyp/xfY;->R6:LVsp/xfY;

    iput-object p6, p0, Lpyp/xfY;->q:Lpyp/xfY$A;

    iput-object p7, p0, Lpyp/xfY;->H:LXh/xfY;

    iput-object p8, p0, Lpyp/xfY;->X:LfIg/c;

    iput-object p9, p0, Lpyp/xfY;->ojl:LQdR/d;

    sget-object p1, LQdR/KLa;->pM1:LQdR/KLa$xfY;

    new-instance p2, Lpyp/xfY$MY;

    invoke-direct {p2, p1, p0}, Lpyp/xfY$MY;-><init>(LQdR/KLa$xfY;Lpyp/xfY;)V

    iput-object p2, p0, Lpyp/xfY;->uKP:LQdR/KLa;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, Lpyp/xfY;->T:Lm3G/xfY;

    new-instance p1, LyM/xfY;

    sget-object p2, LyM/xfY$xfY;->j:LyM/xfY$xfY;

    invoke-direct {p1, p9, p2}, LyM/xfY;-><init>(LQdR/d;LyM/xfY$xfY;)V

    iput-object p1, p0, Lpyp/xfY;->db:LyM/xfY;

    new-instance p1, LyM/xfY;

    invoke-direct {p1, p9, p2}, LyM/xfY;-><init>(LQdR/d;LyM/xfY$xfY;)V

    iput-object p1, p0, Lpyp/xfY;->w:LyM/xfY;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lq7/CU$A;LNZ/cY;Lpyp/K;LVsp/xfY;Lpyp/xfY$A;LXh/xfY;LfIg/c;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lpyp/xfY;->pM1:Lpyp/K;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lpyp/xfY$A;->cD:Lpyp/xfY$A;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    invoke-static {}, LSC/xfY;->hUw()LXh/xfY;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    invoke-static {}, LEzo/xfY;->hUw()LfIg/c;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v0

    move-object v11, v0

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    goto :goto_5

    :cond_4
    move-object/from16 v11, p9

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v11}, Lpyp/xfY;-><init>(Landroid/content/Context;Lq7/CU$A;LNZ/cY;Lpyp/K;LVsp/xfY;Lpyp/xfY$A;LXh/xfY;LfIg/c;LQdR/d;)V

    return-void
.end method

.method private final E(LNZ/XSt$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpyp/xfY$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpyp/xfY$c;

    iget v1, v0, Lpyp/xfY$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/xfY$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/xfY$c;

    invoke-direct {v0, p0, p2}, Lpyp/xfY$c;-><init>(Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpyp/xfY$c;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/xfY$c;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpyp/xfY$c;->j:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object p1, v0, Lpyp/xfY$c;->j:Ljava/lang/Object;

    check-cast p1, Lpyp/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lpyp/xfY;->cD:LNZ/cY;

    iput-object p0, v0, Lpyp/xfY$c;->j:Ljava/lang/Object;

    iput v5, v0, Lpyp/xfY$c;->q:I

    invoke-interface {p2, p1, v0}, LNZ/cY;->j(LNZ/XSt$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, LiD/xfY;

    instance-of v2, p2, LiD/xfY$A;

    if-eqz v2, :cond_7

    check-cast p2, LiD/xfY$A;

    invoke-virtual {p2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LNZ/h;

    const/4 v2, 0x0

    iput-object v2, v0, Lpyp/xfY$c;->j:Ljava/lang/Object;

    iput v4, v0, Lpyp/xfY$c;->q:I

    invoke-direct {p1, p2, v0}, Lpyp/xfY;->cLW(LNZ/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    instance-of v2, p2, LiD/xfY$CU;

    if-eqz v2, :cond_9

    check-cast p2, LiD/xfY$CU;

    invoke-virtual {p2}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, p1, Lpyp/xfY;->j:Lq7/CU$A;

    new-instance v2, Lq7/CU$xfY$xfY;

    invoke-direct {v2, p2}, Lq7/CU$xfY$xfY;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, v0, Lpyp/xfY$c;->j:Ljava/lang/Object;

    iput v3, v0, Lpyp/xfY$c;->q:I

    invoke-interface {p1, v2, v0}, Lq7/CU$A;->j(Lq7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p2, Lq7/CU$h;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpyp/xfY;->j:Lq7/CU$A;

    new-instance v1, Lq7/CU$xfY$A;

    new-instance v2, LGgs/CU;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, LGgs/CU;-><init>(II)V

    invoke-direct {v1, v2}, Lq7/CU$xfY$A;-><init>(LGgs/CU;)V

    invoke-interface {v0, v1, p1}, Lq7/CU$A;->j(Lq7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final FT(LxPp/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpyp/xfY$K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpyp/xfY$K;

    iget v1, v0, Lpyp/xfY$K;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/xfY$K;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/xfY$K;

    invoke-direct {v0, p0, p2}, Lpyp/xfY$K;-><init>(Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpyp/xfY$K;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/xfY$K;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpyp/xfY$K;->j:Ljava/lang/Object;

    check-cast p1, LfIg/V;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lpyp/xfY$K;->cD:Ljava/lang/Object;

    check-cast p1, LxPp/F;

    iget-object v2, v0, Lpyp/xfY$K;->j:Ljava/lang/Object;

    check-cast v2, Lpyp/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lpyp/xfY;->X:LfIg/c;

    iget-object v2, p0, Lpyp/xfY;->hUw:Landroid/content/Context;

    invoke-virtual {p1}, LxPp/F;->cD()Landroid/net/Uri;

    move-result-object v6

    iput-object p0, v0, Lpyp/xfY$K;->j:Ljava/lang/Object;

    iput-object p1, v0, Lpyp/xfY$K;->cD:Ljava/lang/Object;

    iput v5, v0, Lpyp/xfY$K;->H:I

    invoke-interface {p2, v2, v6, v0}, LfIg/c;->hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, LiD/xfY;

    instance-of v5, p2, LiD/xfY$A;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    check-cast p2, LiD/xfY$A;

    invoke-virtual {p2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LfIg/cY;

    iput-object v6, v0, Lpyp/xfY$K;->j:Ljava/lang/Object;

    iput-object v6, v0, Lpyp/xfY$K;->cD:Ljava/lang/Object;

    iput v4, v0, Lpyp/xfY$K;->H:I

    const-string v3, "DecoderCreationFailure"

    invoke-direct {v2, v3, p1, p2, v0}, Lpyp/xfY;->pM1(Ljava/lang/String;LxPp/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Lpyp/Enc;

    return-object p2

    :cond_7
    instance-of v4, p2, LiD/xfY$CU;

    if-eqz v4, :cond_9

    check-cast p2, LiD/xfY$CU;

    invoke-virtual {p2}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LfIg/V;

    iget-object v2, v2, Lpyp/xfY;->j:Lq7/CU$A;

    new-instance v4, Lq7/CU$xfY$A;

    invoke-virtual {p1}, LxPp/F;->hUw()LGgs/xfY;

    move-result-object p1

    invoke-static {p1}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object p1

    invoke-direct {v4, p1}, Lq7/CU$xfY$A;-><init>(LGgs/CU;)V

    iput-object p2, v0, Lpyp/xfY$K;->j:Ljava/lang/Object;

    iput-object v6, v0, Lpyp/xfY$K;->cD:Ljava/lang/Object;

    iput v3, v0, Lpyp/xfY$K;->H:I

    invoke-interface {v2, v4, v0}, Lq7/CU$A;->j(Lq7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    check-cast p2, Lq7/CU$h;

    new-instance v0, Lpyp/h;

    invoke-direct {v0, p2, p1}, Lpyp/h;-><init>(Lq7/CU$h;LfIg/V;)V

    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic H(Lpyp/xfY;Ljava/lang/String;LxPp/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lpyp/xfY;->pM1(Ljava/lang/String;LxPp/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final IB(LxPp/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LxPp/x;

    if-eqz v0, :cond_0

    check-cast p1, LxPp/x;

    invoke-direct {p0, p1, p2}, Lpyp/xfY;->ah(LxPp/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LxPp/F;

    if-eqz v0, :cond_1

    check-cast p1, LxPp/F;

    invoke-direct {p0, p1, p2}, Lpyp/xfY;->FT(LxPp/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final LV(LNZ/xfY$xfY;)Lkotlin/Pair;
    .locals 5

    invoke-virtual {p1}, LNZ/xfY$xfY;->hUw()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, LNZ/xfY$xfY;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lpyp/xfY;->x:Lpyp/K;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-direct {p0, v2}, Lpyp/xfY;->ak(Ljava/lang/Iterable;)Lpyp/K;

    move-result-object v2

    invoke-static {v1, v2}, Lpyp/qfV;->j(Lpyp/K;Lpyp/K;)Lpyp/K;

    move-result-object v1

    invoke-virtual {p1}, LNZ/xfY$xfY;->cD()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v2, Lpyp/xfY$x;

    invoke-direct {v2, v0}, Lpyp/xfY$x;-><init>(Ljava/util/Set;)V

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lpyp/xfY;->f(Lkotlin/sequences/Sequence;Lpyp/K;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-direct {p0, v2}, Lpyp/xfY;->ak(Ljava/lang/Iterable;)Lpyp/K;

    move-result-object v3

    invoke-static {v1, v3}, Lpyp/qfV;->j(Lpyp/K;Lpyp/K;)Lpyp/K;

    move-result-object v1

    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lpyp/xfY;->w:LyM/xfY;

    invoke-virtual {v2}, LyM/xfY;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lpyp/xfY;->db:LyM/xfY;

    invoke-virtual {v3}, LyM/xfY;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, Lpyp/xfY$m;

    invoke-direct {v4, v0}, Lpyp/xfY$m;-><init>(Ljava/util/Set;)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lpyp/xfY;->f(Lkotlin/sequences/Sequence;Lpyp/K;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final Q(LNZ/XSt;)Lpyp/K;
    .locals 3

    new-instance v0, Lpyp/K;

    invoke-direct {p0, p1}, Lpyp/xfY;->l(LNZ/XSt;)J

    move-result-wide v1

    invoke-static {p1}, Lpyp/A;->hUw(LNZ/XSt;)Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lpyp/K;-><init>(JI)V

    return-object v0
.end method

.method public static final synthetic R6(Lpyp/xfY;)LVsp/xfY;
    .locals 0

    iget-object p0, p0, Lpyp/xfY;->R6:LVsp/xfY;

    return-object p0
.end method

.method public static final synthetic T(Lpyp/xfY;LxPp/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lpyp/xfY;->ah(LxPp/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lpyp/xfY;LNZ/XSt$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lpyp/xfY;->E(LNZ/XSt$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ah(LxPp/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lpyp/xfY$qfV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpyp/xfY$qfV;

    iget v1, v0, Lpyp/xfY$qfV;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/xfY$qfV;->X:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpyp/xfY$qfV;

    invoke-direct {v0, p0, p2}, Lpyp/xfY$qfV;-><init>(Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lpyp/xfY$qfV;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lpyp/xfY$qfV;->X:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lpyp/xfY$qfV;->x:Ljava/lang/Object;

    check-cast p1, Lbk/CU;

    iget-object v1, v7, Lpyp/xfY$qfV;->cD:Ljava/lang/Object;

    check-cast v1, LxPp/x;

    iget-object v2, v7, Lpyp/xfY$qfV;->j:Ljava/lang/Object;

    check-cast v2, Lpyp/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v7, Lpyp/xfY$qfV;->x:Ljava/lang/Object;

    check-cast p1, Lq7/CU$CU;

    iget-object v1, v7, Lpyp/xfY$qfV;->cD:Ljava/lang/Object;

    check-cast v1, LxPp/x;

    iget-object v2, v7, Lpyp/xfY$qfV;->j:Ljava/lang/Object;

    check-cast v2, Lpyp/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v7, Lpyp/xfY$qfV;->cD:Ljava/lang/Object;

    check-cast p1, LxPp/x;

    iget-object v1, v7, Lpyp/xfY$qfV;->j:Ljava/lang/Object;

    check-cast v1, Lpyp/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v1

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lpyp/xfY;->j:Lq7/CU$A;

    iput-object p0, v7, Lpyp/xfY$qfV;->j:Ljava/lang/Object;

    iput-object p1, v7, Lpyp/xfY$qfV;->cD:Ljava/lang/Object;

    iput v3, v7, Lpyp/xfY$qfV;->X:I

    invoke-interface {p2, v7}, Lq7/CU$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, p0

    :goto_2
    check-cast p2, Lq7/CU$CU;

    iget-object v1, v10, Lpyp/xfY;->H:LXh/xfY;

    move v3, v2

    iget-object v2, v10, Lpyp/xfY;->hUw:Landroid/content/Context;

    move v4, v3

    invoke-virtual {p1}, LxPp/x;->j()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, LxPp/x;->hUw()LxPp/m;

    move-result-object v5

    invoke-virtual {v5}, LxPp/m;->j()I

    move-result v5

    move v6, v4

    move v4, v5

    invoke-interface {p2}, Lq7/CU$CU;->cLW()Landroid/view/Surface;

    move-result-object v5

    move v11, v6

    iget-object v6, v10, Lpyp/xfY;->ojl:LQdR/d;

    iput-object v10, v7, Lpyp/xfY$qfV;->j:Ljava/lang/Object;

    iput-object p1, v7, Lpyp/xfY$qfV;->cD:Ljava/lang/Object;

    iput-object p2, v7, Lpyp/xfY$qfV;->x:Ljava/lang/Object;

    iput v11, v7, Lpyp/xfY$qfV;->X:I

    invoke-interface/range {v1 .. v7}, LXh/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;ILandroid/view/Surface;LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v10

    :goto_3
    check-cast p2, LiD/xfY;

    instance-of v3, p2, LiD/xfY$A;

    if-eqz v3, :cond_a

    check-cast p2, LiD/xfY$A;

    invoke-virtual {p2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbk/CU;

    iput-object v2, v7, Lpyp/xfY$qfV;->j:Ljava/lang/Object;

    iput-object v1, v7, Lpyp/xfY$qfV;->cD:Ljava/lang/Object;

    iput-object p2, v7, Lpyp/xfY$qfV;->x:Ljava/lang/Object;

    iput v9, v7, Lpyp/xfY$qfV;->X:I

    invoke-interface {p1, v7}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, p2

    :goto_4
    const/4 p2, 0x0

    iput-object p2, v7, Lpyp/xfY$qfV;->j:Ljava/lang/Object;

    iput-object p2, v7, Lpyp/xfY$qfV;->cD:Ljava/lang/Object;

    iput-object p2, v7, Lpyp/xfY$qfV;->x:Ljava/lang/Object;

    iput v8, v7, Lpyp/xfY$qfV;->X:I

    const-string p2, "DecoderCreationFailure"

    invoke-direct {v2, p2, v1, p1, v7}, Lpyp/xfY;->pM1(Ljava/lang/String;LxPp/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    check-cast p2, Lpyp/Enc;

    return-object p2

    :cond_a
    instance-of v0, p2, LiD/xfY$CU;

    if-eqz v0, :cond_b

    check-cast p2, LiD/xfY$CU;

    invoke-virtual {p2}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQea/A;

    new-instance v0, Lpyp/D;

    invoke-direct {v0, p1, p2}, Lpyp/D;-><init>(Lq7/CU$CU;LQea/A;)V

    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final ak(Ljava/lang/Iterable;)Lpyp/K;
    .locals 2

    sget-object v0, Lpyp/K;->cD:Lpyp/K$xfY;

    invoke-virtual {v0}, Lpyp/K$xfY;->hUw()Lpyp/K;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNZ/XSt;

    invoke-direct {p0, v1}, Lpyp/xfY;->Q(LNZ/XSt;)Lpyp/K;

    move-result-object v1

    invoke-static {v0, v1}, Lpyp/qfV;->cD(Lpyp/K;Lpyp/K;)Lpyp/K;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final synthetic cD(Lpyp/xfY;)Lm3G/xfY;
    .locals 0

    iget-object p0, p0, Lpyp/xfY;->T:Lm3G/xfY;

    return-object p0
.end method

.method private final cLW(LNZ/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpyp/xfY;->q:Lpyp/xfY$A;

    sget-object v1, Lpyp/xfY$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpyp/xfY;->R6:LVsp/xfY;

    const-string v1, "FigureGenerationFailure"

    invoke-static {v0, v1, p1}, LfYD/xfY;->hUw(LVsp/xfY;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lpyp/xfY;->F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p2, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public static final synthetic db(Lpyp/xfY;LNZ/XSt;)Lpyp/K;
    .locals 0

    invoke-direct {p0, p1}, Lpyp/xfY;->Q(LNZ/XSt;)Lpyp/K;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lkotlin/sequences/Sequence;Lpyp/K;)Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, Lpyp/xfY$hz8;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lpyp/xfY$hz8;-><init>(Lpyp/K;Lkotlin/sequences/Sequence;Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method private final jE(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LNZ/XSt$xfY;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNZ/XSt$xfY;

    iget-object v3, p0, Lpyp/xfY;->db:LyM/xfY;

    invoke-virtual {v3, v2}, LyM/xfY;->w(Ljava/lang/Object;)LQdR/PA;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object v2, p0, Lpyp/xfY;->w:LyM/xfY;

    invoke-virtual {v2, v3}, LyM/xfY;->w(Ljava/lang/Object;)LQdR/PA;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LQdR/etR;->j:LQdR/etR;

    new-instance v2, Lpyp/xfY$Enc;

    invoke-direct {v2, v1, p1, v3}, Lpyp/xfY$Enc;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final l(LNZ/XSt;)J
    .locals 4

    instance-of v0, p1, LNZ/XSt$A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyp/xfY;->w:LyM/xfY;

    invoke-virtual {v0, p1}, LyM/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7/CU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq7/CU;->F0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lpyp/xfY;->cD:LNZ/cY;

    invoke-interface {v0, p1}, LNZ/c;->hUw(LNZ/XSt;)LGgs/CU;

    move-result-object p1

    invoke-static {p1, v3, v2, v1}, LGgs/h;->R6(LGgs/CU;IILjava/lang/Object;)J

    move-result-wide v0

    const/4 p1, 0x3

    int-to-long v2, p1

    mul-long/2addr v0, v2

    return-wide v0

    :cond_1
    instance-of v0, p1, LNZ/XSt$xfY;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpyp/xfY;->cD:LNZ/cY;

    invoke-interface {v0, p1}, LNZ/c;->hUw(LNZ/XSt;)LGgs/CU;

    move-result-object p1

    invoke-static {p1, v3, v2, v1}, LGgs/h;->R6(LGgs/CU;IILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic ojl(Lpyp/xfY;LxPp/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lpyp/xfY;->IB(LxPp/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final pM1(Ljava/lang/String;LxPp/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lpyp/xfY$cY;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpyp/xfY$cY;

    iget v1, v0, Lpyp/xfY$cY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/xfY$cY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/xfY$cY;

    invoke-direct {v0, p0, p4}, Lpyp/xfY$cY;-><init>(Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lpyp/xfY$cY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/xfY$cY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lpyp/xfY;->q:Lpyp/xfY$A;

    sget-object v2, Lpyp/xfY$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    if-eq p4, v3, :cond_5

    const/4 v2, 0x2

    if-ne p4, v2, :cond_4

    iget-object p4, p0, Lpyp/xfY;->R6:LVsp/xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoDecodingFailure[Resource="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", failure="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p1, p2}, LfYD/xfY;->hUw(LVsp/xfY;Ljava/lang/String;Ljava/lang/Object;)V

    iput v3, v0, Lpyp/xfY$cY;->x:I

    invoke-direct {p0, v0}, Lpyp/xfY;->F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lq7/CU;

    new-instance p1, Lpyp/CU;

    invoke-direct {p1, p4}, Lpyp/CU;-><init>(Lq7/CU;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;

    invoke-direct {p1, p3}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final synthetic q(Lpyp/xfY;)LyM/xfY;
    .locals 0

    iget-object p0, p0, Lpyp/xfY;->db:LyM/xfY;

    return-object p0
.end method

.method public static final synthetic uKP(Lpyp/xfY;LxPp/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lpyp/xfY;->FT(LxPp/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final w(LNZ/XSt;)V
    .locals 3

    instance-of v0, p1, LNZ/XSt$A;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpyp/xfY;->w:LyM/xfY;

    new-instance v1, Lpyp/xfY$XSt;

    invoke-direct {v1, p0}, Lpyp/xfY$XSt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LyM/xfY;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LQdR/PA;

    return-void

    :cond_0
    instance-of v0, p1, LNZ/XSt$xfY;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpyp/xfY;->db:LyM/xfY;

    new-instance v1, Lpyp/xfY$V;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpyp/xfY$V;-><init>(Lpyp/xfY;LNZ/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p1, v1}, LyM/xfY;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LQdR/PA;

    :cond_1
    return-void
.end method

.method public static final synthetic x(Lpyp/xfY;)LyM/xfY;
    .locals 0

    iget-object p0, p0, Lpyp/xfY;->w:LyM/xfY;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpyp/xfY;->uKP:LQdR/KLa;

    new-instance v1, Lpyp/xfY$h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpyp/xfY$h;-><init>(Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j(LNZ/xfY$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lpyp/xfY$F;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpyp/xfY$F;

    iget v3, v2, Lpyp/xfY$F;->db:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpyp/xfY$F;->db:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpyp/xfY$F;

    invoke-direct {v2, v1, v0}, Lpyp/xfY$F;-><init>(Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lpyp/xfY$F;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lpyp/xfY$F;->db:I

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lpyp/xfY$F;->H:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, Lpyp/xfY$F;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    check-cast v6, Lm3G/xfY;

    iget-object v7, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    check-cast v7, LNZ/xfY$xfY;

    iget-object v2, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    check-cast v2, Lpyp/xfY;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v2

    :goto_1
    move-object v8, v4

    move-object v9, v6

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    :goto_2
    move-object v2, v10

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lpyp/xfY$F;->H:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v7, v2, Lpyp/xfY$F;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    check-cast v8, Lm3G/xfY;

    iget-object v9, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    check-cast v9, LNZ/xfY$xfY;

    iget-object v11, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    check-cast v11, Lpyp/xfY;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v7

    move-object v14, v11

    :cond_3
    move-object v6, v8

    move-object v7, v9

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v6, v8

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lpyp/xfY$F;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v8, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    check-cast v8, Lm3G/xfY;

    iget-object v9, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    check-cast v9, LNZ/xfY$xfY;

    iget-object v11, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    check-cast v11, Lpyp/xfY;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    move-object v14, v11

    goto :goto_5

    :cond_5
    iget-object v4, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    check-cast v4, Lm3G/xfY;

    iget-object v9, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    check-cast v9, LNZ/xfY$xfY;

    iget-object v11, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    check-cast v11, Lpyp/xfY;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v9, v4

    move-object/from16 v4, v20

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lpyp/xfY;->T:Lm3G/xfY;

    iput-object v1, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    iput-object v0, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    iput v9, v2, Lpyp/xfY$F;->db:I

    invoke-interface {v0, v10, v2}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v9, v0

    move-object v11, v1

    :goto_4
    :try_start_3
    invoke-direct {v11, v4}, Lpyp/xfY;->LV(LNZ/xfY$xfY;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v11, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    iput-object v4, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    iput-object v9, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    iput-object v12, v2, Lpyp/xfY$F;->q:Ljava/lang/Object;

    iput v8, v2, Lpyp/xfY$F;->db:I

    invoke-direct {v11, v0, v2}, Lpyp/xfY;->jE(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v3, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v8, v9

    move-object v9, v4

    move-object v4, v12

    goto :goto_3

    :goto_5
    :try_start_4
    invoke-virtual {v9}, LNZ/xfY$xfY;->hUw()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v12, :cond_9

    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object v12, v14, Lpyp/xfY;->w:LyM/xfY;

    new-instance v13, Lpyp/xfY$AWD;

    invoke-direct {v13, v14}, Lpyp/xfY$AWD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v10, v13}, LyM/xfY;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LQdR/PA;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_9
    :try_start_6
    invoke-virtual {v9}, LNZ/xfY$xfY;->x()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v12, :cond_a

    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LNZ/XSt$xfY;

    iget-object v13, v14, Lpyp/xfY;->db:LyM/xfY;

    new-instance v15, Lpyp/xfY$D;

    invoke-direct {v15, v14, v12, v10}, Lpyp/xfY$D;-><init>(Lpyp/xfY;LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v12, v15}, LyM/xfY;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LQdR/PA;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :cond_a
    :try_start_8
    invoke-virtual {v9}, LNZ/xfY$xfY;->x()Ljava/util/Map;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LNZ/XSt$xfY;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZX/h;

    invoke-virtual {v13}, LZX/h;->l()J

    move-result-wide v16

    iget-object v13, v14, Lpyp/xfY;->db:LyM/xfY;

    move-object/from16 v18, v11

    new-instance v11, Lpyp/xfY$et;

    move-object/from16 v19, v13

    move-wide/from16 v20, v16

    move-object/from16 v17, v12

    move-wide/from16 v12, v20

    const/16 v16, 0x0

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    invoke-direct/range {v11 .. v16}, Lpyp/xfY$et;-><init>(JLpyp/xfY;LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v15, v11}, LyM/CU;->cD(LyM/xfY;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LQdR/PA;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    move-object v11, v10

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v10, 0x0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v6, v8

    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_b
    move-object v10, v11

    move-object v5, v12

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNZ/XSt;

    invoke-direct {v14, v4}, Lpyp/xfY;->w(LNZ/XSt;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v9}, LNZ/xfY$xfY;->hUw()Ljava/util/Set;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    iput-object v14, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    iput-object v9, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    iput-object v8, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    iput-object v5, v2, Lpyp/xfY$F;->q:Ljava/lang/Object;

    iput-object v4, v2, Lpyp/xfY$F;->H:Ljava/lang/Object;

    iput v7, v2, Lpyp/xfY$F;->db:I

    invoke-static {v10, v2}, LQdR/V;->hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v3, :cond_3

    goto :goto_c

    :goto_b
    :try_start_9
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, LNZ/xfY$xfY;->x()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iput-object v14, v2, Lpyp/xfY$F;->j:Ljava/lang/Object;

    iput-object v7, v2, Lpyp/xfY$F;->cD:Ljava/lang/Object;

    iput-object v6, v2, Lpyp/xfY$F;->x:Ljava/lang/Object;

    iput-object v4, v2, Lpyp/xfY$F;->q:Ljava/lang/Object;

    iput-object v0, v2, Lpyp/xfY$F;->H:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v2, Lpyp/xfY$F;->db:I

    invoke-static {v5, v2}, LQdR/V;->hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v2, v3, :cond_d

    :goto_c
    return-object v3

    :cond_d
    move-object v3, v0

    move-object v0, v2

    move-object v5, v14

    goto/16 :goto_1

    :goto_d
    :try_start_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpyp/Enc;

    invoke-interface {v4}, Lpyp/Enc;->jE()Lq7/CU;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v6, v9

    goto/16 :goto_9

    :cond_e
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, LNZ/xfY$xfY;->j()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LNZ/XSt$xfY;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZX/h;

    invoke-virtual {v2}, LZX/h;->l()J

    move-result-wide v3

    iget-object v11, v5, Lpyp/xfY;->db:LyM/xfY;

    new-instance v2, Lpyp/xfY$Zv9;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lpyp/xfY$Zv9;-><init>(JLpyp/xfY;LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v6, v2}, LyM/xfY;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LQdR/PA;

    goto :goto_f

    :cond_f
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v2, 0x0

    invoke-interface {v9, v2}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto/16 :goto_9

    :goto_10
    invoke-interface {v6, v2}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw v0
.end method
