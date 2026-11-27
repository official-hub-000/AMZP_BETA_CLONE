.class public abstract LsSS/ibQ;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LsSS/ibQ$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsSS/ibQ$xfY;

    invoke-direct {v0}, LsSS/ibQ$xfY;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->qP(I)V

    sput-object v0, LsSS/ibQ;->hUw:LsSS/ibQ$xfY;

    return-void
.end method

.method private static final R6(Landroidx/compose/ui/h;LVYI/CU;)LVYI/CU;
    .locals 3

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, LVYI/CU;

    new-array v0, v0, [Landroidx/compose/ui/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/h;

    instance-of v2, v0, Landroidx/compose/ui/xfY;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/compose/ui/xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/xfY;->ojl()Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual {v1, v2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/compose/ui/xfY;->uKP()Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v1, v0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, v0, Landroidx/compose/ui/h$A;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, LsSS/ibQ$A;

    invoke-direct {p0, p1}, LsSS/ibQ$A;-><init>(LVYI/CU;)V

    :cond_2
    move-object v2, p0

    invoke-interface {v0, p0}, Landroidx/compose/ui/h;->j(Lkotlin/jvm/functions/Function1;)Z

    move-object p0, v2

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static final synthetic cD(LsSS/aW8;Landroidx/compose/ui/h$CU;)V
    .locals 0

    invoke-static {p0, p1}, LsSS/ibQ;->q(LsSS/aW8;Landroidx/compose/ui/h$CU;)V

    return-void
.end method

.method public static final synthetic hUw(Landroidx/compose/ui/h;LVYI/CU;)LVYI/CU;
    .locals 0

    invoke-static {p0, p1}, LsSS/ibQ;->R6(Landroidx/compose/ui/h;LVYI/CU;)LVYI/CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()LsSS/ibQ$xfY;
    .locals 1

    sget-object v0, LsSS/ibQ;->hUw:LsSS/ibQ$xfY;

    return-object v0
.end method

.method private static final q(LsSS/aW8;Landroidx/compose/ui/h$CU;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LsSS/aW8;->uKP(Landroidx/compose/ui/h$CU;)V

    return-void
.end method

.method public static final x(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;)I
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p0, p1}, LGy/h;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
