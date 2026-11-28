.class public final Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/HitTestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HitTestResultIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Landroidx/compose/ui/Modifier$Node;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final synthetic d:Landroidx/compose/ui/node/HitTestResult;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/HitTestResult;II)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget v0, p1, Landroidx/compose/ui/node/HitTestResult;->d:I

    :goto_0
    invoke-direct {p0, p1, p2, v1, v0}, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;-><init>(Landroidx/compose/ui/node/HitTestResult;III)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/ui/node/HitTestResult;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->d:Landroidx/compose/ui/node/HitTestResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    iput p3, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->b:I

    iput p4, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    iget v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->c:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasPrevious()Z
    .locals 2

    iget v1, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    iget v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->b:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->d:Landroidx/compose/ui/node/HitTestResult;

    iget-object v2, v0, Landroidx/compose/ui/node/HitTestResult;->a:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    aget-object v1, v2, v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final nextIndex()I
    .locals 2

    iget v1, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    iget v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->b:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->d:Landroidx/compose/ui/node/HitTestResult;

    iget-object v1, v0, Landroidx/compose/ui/node/HitTestResult;->a:[Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    aget-object v1, v1, v0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final previousIndex()I
    .locals 2

    iget v1, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->a:I

    iget v0, p0, Landroidx/compose/ui/node/HitTestResult$HitTestResultIterator;->b:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    return v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
