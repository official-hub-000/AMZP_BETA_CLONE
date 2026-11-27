.class public final LtqL/K;
.super Ljava/lang/Object;

# interfaces
.implements Lq7/CU$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtqL/K$xfY;,
        LtqL/K$A;,
        LtqL/K$CU;
    }
.end annotation


# instance fields
.field private final hUw:LBZ/A;

.field private final j:LfV/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LBZ/A;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtqL/K;->hUw:LBZ/A;

    new-instance p1, LfV/k;

    invoke-direct {p1}, LfV/k;-><init>()V

    iput-object p1, p0, LtqL/K;->j:LfV/k;

    return-void
.end method

.method public static final synthetic R6(LtqL/K;)LBZ/A;
    .locals 0

    iget-object p0, p0, LtqL/K;->hUw:LBZ/A;

    return-object p0
.end method

.method private static final q(Lq7/CU$xfY;LtqL/K;LBZ/xfY;)LtqL/K$CU;
    .locals 8

    const-string v0, "$this$execute"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lq7/CU$xfY$A;

    if-eqz v0, :cond_0

    invoke-interface {p2}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v1

    check-cast p0, Lq7/CU$xfY$A;

    invoke-virtual {p0}, Lq7/CU$xfY$A;->hUw()LGgs/CU;

    move-result-object p2

    invoke-virtual {p2}, LGgs/CU;->cD()I

    move-result v2

    invoke-virtual {p0}, Lq7/CU$xfY$A;->hUw()LGgs/CU;

    move-result-object p0

    invoke-virtual {p0}, LGgs/CU;->j()I

    move-result v3

    sget-object v4, LfV/u;->w:LfV/u;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LfV/eEN$xfY;->hUw(LfV/eEN;IILfV/u;Ljava/lang/String;ILjava/lang/Object;)LfV/s;

    move-result-object p0

    new-instance p2, LtqL/K$CU;

    invoke-direct {p2, p1, p0}, LtqL/K$CU;-><init>(LtqL/K;LfV/Gc;)V

    return-object p2

    :cond_0
    new-instance p0, Lkotlin/NotImplementedError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "An operation is not implemented: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Not implemented yet"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic x(Lq7/CU$xfY;LtqL/K;LBZ/xfY;)LtqL/K$CU;
    .locals 0

    invoke-static {p0, p1, p2}, LtqL/K;->q(Lq7/CU$xfY;LtqL/K;LBZ/xfY;)LtqL/K$CU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD()LGgs/CU;
    .locals 2

    iget-object v0, p0, LtqL/K;->hUw:LBZ/A;

    invoke-interface {v0}, LBZ/A;->x()LfV/HLZ;

    move-result-object v0

    invoke-interface {v0}, LfV/HLZ;->hUw()LfV/eEN;

    move-result-object v0

    invoke-interface {v0}, LfV/eEN;->j()I

    move-result v0

    new-instance v1, LGgs/CU;

    invoke-direct {v1, v0, v0}, LGgs/CU;-><init>(II)V

    return-object v1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LtqL/K;->j:LfV/k;

    invoke-virtual {p1}, LfV/k;->ak()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    new-instance v1, LtqL/K$xfY;

    invoke-direct {v1, p0, v0, p1}, LtqL/K$xfY;-><init>(LtqL/K;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    return-object v1
.end method

.method public j(Lq7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LtqL/K;->hUw:LBZ/A;

    new-instance v1, LtqL/V;

    invoke-direct {v1, p1, p0}, LtqL/V;-><init>(Lq7/CU$xfY;LtqL/K;)V

    invoke-interface {v0, v1, p2}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
