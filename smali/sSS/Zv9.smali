.class public final LsSS/Zv9;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LsSS/g9j;

.field private final hUw:Z

.field private j:Landroidx/collection/N;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LsSS/Zv9;->hUw:Z

    new-instance p1, LsSS/g9j;

    invoke-static {}, LsSS/AWD;->hUw()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p1, v0}, LsSS/g9j;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LsSS/Zv9;->cD:LsSS/g9j;

    return-void
.end method

.method private final q()Landroidx/collection/N;
    .locals 1

    iget-object v0, p0, LsSS/Zv9;->j:Landroidx/collection/N;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/collection/HLZ;->j()Landroidx/collection/N;

    move-result-object v0

    iput-object v0, p0, LsSS/Zv9;->j:Landroidx/collection/N;

    :cond_0
    iget-object v0, p0, LsSS/Zv9;->j:Landroidx/collection/N;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final R6(LsSS/uS;)Z
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LsSS/Zv9;->cD:LsSS/g9j;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, LsSS/Zv9;->hUw:Z

    if-eqz v1, :cond_3

    invoke-direct {p0}, LsSS/Zv9;->q()Landroidx/collection/N;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/collection/Xo;->hUw(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Landroidx/collection/Xo;->cD(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, p1}, Landroidx/collection/N;->IB(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LsSS/uS;->w0()I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, -0x9

    const p1, 0x7fffffff

    :goto_0
    if-ne v2, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    const-string p1, "invalid node depth"

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-object v0, p0, LsSS/Zv9;->cD:LsSS/g9j;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final hUw(LsSS/uS;)V
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LsSS/Zv9;->hUw:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LsSS/Zv9;->q()Landroidx/collection/N;

    move-result-object v0

    const v1, -0x9

    const v1, 0x7fffffff

    invoke-virtual {v0, p1, v1}, Landroidx/collection/Xo;->R6(Ljava/lang/Object;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, LsSS/uS;->w0()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->w0()I

    move-result v0

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, "invalid node depth"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LsSS/Zv9;->cD:LsSS/g9j;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(LsSS/uS;)Z
    .locals 2

    iget-object v0, p0, LsSS/Zv9;->cD:LsSS/g9j;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, LsSS/Zv9;->hUw:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, LsSS/Zv9;->q()Landroidx/collection/N;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/collection/Xo;->hUw(Ljava/lang/Object;)Z

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "inconsistency in TreeSet"

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LsSS/Zv9;->cD:LsSS/g9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/Zv9;->cD:LsSS/g9j;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    invoke-virtual {p0, v0}, LsSS/Zv9;->R6(LsSS/uS;)Z

    return-object v0
.end method
