.class public final Lqiv/m;
.super Ljava/lang/Object;

# interfaces
.implements Lqiv/et;
.implements LS1F/CgS;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function1;

.field private final X:Ljava/util/List;

.field private cD:Landroid/os/Handler;

.field private final j:Lqiv/Zv9;

.field private q:Z

.field private final x:Landroidx/compose/runtime/snapshots/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lqiv/Zv9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/m;->j:Lqiv/Zv9;

    new-instance p1, Landroidx/compose/runtime/snapshots/Enc;

    new-instance v0, Lqiv/m$A;

    invoke-direct {v0, p0}, Lqiv/m$A;-><init>(Lqiv/m;)V

    invoke-direct {p1, v0}, Landroidx/compose/runtime/snapshots/Enc;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqiv/m;->x:Landroidx/compose/runtime/snapshots/Enc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqiv/m;->q:Z

    new-instance p1, Lqiv/m$CU;

    invoke-direct {p1, p0}, Lqiv/m$CU;-><init>(Lqiv/m;)V

    iput-object p1, p0, Lqiv/m;->H:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqiv/m;->X:Ljava/util/List;

    return-void
.end method

.method public static final synthetic H(Lqiv/m;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqiv/m;->X:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic X(Lqiv/m;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lqiv/m;->cD:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic q(Lqiv/m;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lqiv/m;->cD:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public R6()V
    .locals 1

    iget-object v0, p0, Lqiv/m;->x:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->F0()V

    iget-object v0, p0, Lqiv/m;->x:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->T()V

    return-void
.end method

.method public cD(Lqiv/nn;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lqiv/m;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lqiv/m;->x:Landroidx/compose/runtime/snapshots/Enc;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, p0, Lqiv/m;->H:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lqiv/m$xfY;

    invoke-direct {v3, p2, p0, p1}, Lqiv/m$xfY;-><init>(Ljava/util/List;Lqiv/m;Lqiv/nn;)V

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/runtime/snapshots/Enc;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqiv/m;->q:Z

    return-void
.end method

.method public hUw(Ljava/util/List;)Z
    .locals 6

    iget-boolean v0, p0, Lqiv/m;->q:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lqiv/m;->X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH/Uk;

    invoke-interface {v4}, LnH/Zv9;->cLW()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lqiv/D;

    if-eqz v5, :cond_1

    check-cast v4, Lqiv/D;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lqiv/m;->X:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lqiv/m;->x:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->ah()V

    return-void
.end method

.method public final ojl()Lqiv/Zv9;
    .locals 1

    iget-object v0, p0, Lqiv/m;->j:Lqiv/Zv9;

    return-object v0
.end method

.method public final uKP(Z)V
    .locals 0

    iput-boolean p1, p0, Lqiv/m;->q:Z

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
