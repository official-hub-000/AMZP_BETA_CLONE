.class final LsSS/Sq$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private j:I

.field final synthetic q:LsSS/Sq;

.field private final x:I


# direct methods
.method public constructor <init>(LsSS/Sq;III)V
    .locals 0

    iput-object p1, p0, LsSS/Sq$xfY;->q:LsSS/Sq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LsSS/Sq$xfY;->j:I

    iput p3, p0, LsSS/Sq$xfY;->cD:I

    iput p4, p0, LsSS/Sq$xfY;->x:I

    return-void
.end method

.method public synthetic constructor <init>(LsSS/Sq;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    invoke-virtual {p1}, LsSS/Sq;->size()I

    move-result p4

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LsSS/Sq$xfY;-><init>(LsSS/Sq;III)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD()Landroidx/compose/ui/h$CU;
    .locals 2

    iget-object v0, p0, LsSS/Sq$xfY;->q:LsSS/Sq;

    invoke-static {v0}, LsSS/Sq;->R6(LsSS/Sq;)Landroidx/collection/vp;

    move-result-object v0

    iget v1, p0, LsSS/Sq$xfY;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LsSS/Sq$xfY;->j:I

    invoke-virtual {v0, v1}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, LsSS/Sq$xfY;->j:I

    iget v1, p0, LsSS/Sq$xfY;->x:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 2

    iget v0, p0, LsSS/Sq$xfY;->j:I

    iget v1, p0, LsSS/Sq$xfY;->cD:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()Landroidx/compose/ui/h$CU;
    .locals 3

    iget-object v0, p0, LsSS/Sq$xfY;->q:LsSS/Sq;

    invoke-static {v0}, LsSS/Sq;->R6(LsSS/Sq;)Landroidx/collection/vp;

    move-result-object v0

    iget v1, p0, LsSS/Sq$xfY;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LsSS/Sq$xfY;->j:I

    invoke-virtual {v0, v1}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LsSS/Sq$xfY;->j()Landroidx/compose/ui/h$CU;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 2

    iget v0, p0, LsSS/Sq$xfY;->j:I

    iget v1, p0, LsSS/Sq$xfY;->cD:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LsSS/Sq$xfY;->cD()Landroidx/compose/ui/h$CU;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 2

    iget v0, p0, LsSS/Sq$xfY;->j:I

    iget v1, p0, LsSS/Sq$xfY;->cD:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
