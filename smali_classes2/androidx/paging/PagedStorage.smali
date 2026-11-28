.class public final Landroidx/paging/PagedStorage;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/PagedStorage$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final j:Ljava/util/List;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroidx/paging/PagedStorage;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/paging/PagedStorage;->c:I

    iput v1, p0, Landroidx/paging/PagedStorage;->d:I

    iput v1, p0, Landroidx/paging/PagedStorage;->e:I

    iput v1, p0, Landroidx/paging/PagedStorage;->f:I

    const/4 v0, 0x1

    iput v0, p0, Landroidx/paging/PagedStorage;->g:I

    iput v1, p0, Landroidx/paging/PagedStorage;->h:I

    iput v1, p0, Landroidx/paging/PagedStorage;->i:I

    return-void
.end method

.method public constructor <init>(Landroidx/paging/PagedStorage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedStorage<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iget v0, p1, Landroidx/paging/PagedStorage;->a:I

    iput v0, p0, Landroidx/paging/PagedStorage;->a:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    iget v0, p1, Landroidx/paging/PagedStorage;->c:I

    iput v0, p0, Landroidx/paging/PagedStorage;->c:I

    iget v0, p1, Landroidx/paging/PagedStorage;->d:I

    iput v0, p0, Landroidx/paging/PagedStorage;->d:I

    iget v0, p1, Landroidx/paging/PagedStorage;->e:I

    iput v0, p0, Landroidx/paging/PagedStorage;->e:I

    iget v0, p1, Landroidx/paging/PagedStorage;->f:I

    iput v0, p0, Landroidx/paging/PagedStorage;->f:I

    iget v0, p1, Landroidx/paging/PagedStorage;->g:I

    iput v0, p0, Landroidx/paging/PagedStorage;->g:I

    iget v0, p1, Landroidx/paging/PagedStorage;->h:I

    iput v0, p0, Landroidx/paging/PagedStorage;->h:I

    iget v0, p1, Landroidx/paging/PagedStorage;->i:I

    iput v0, p0, Landroidx/paging/PagedStorage;->i:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    iget v5, p0, Landroidx/paging/PagedStorage;->a:I

    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    div-int/2addr v5, v0

    const/4 v4, 0x0

    if-ge p1, v5, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    sub-int v1, v5, p1

    if-ge v2, v1, :cond_1

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move p1, v5

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    mul-int/2addr v1, v0

    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/paging/PagedStorage;->f:I

    iget v0, p0, Landroidx/paging/PagedStorage;->a:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/paging/PagedStorage;->a:I

    :goto_1
    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-lt p2, v0, :cond_3

    iget v2, p0, Landroidx/paging/PagedStorage;->c:I

    add-int/lit8 v1, p2, 0x1

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    mul-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    sub-int v0, p2, p1

    if-gt v2, v0, :cond_2

    iget-object v1, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/paging/PagedStorage;->f:I

    iget v0, p0, Landroidx/paging/PagedStorage;->c:I

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/paging/PagedStorage;->c:I

    :cond_3
    return-void
.end method

.method public final b()I
    .locals 5

    iget v4, p0, Landroidx/paging/PagedStorage;->a:I

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/paging/PagedStorage;->j:Ljava/util/List;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final c()I
    .locals 4

    iget v3, p0, Landroidx/paging/PagedStorage;->c:I

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/paging/PagedStorage;->j:Ljava/util/List;

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0
.end method

.method public final d(II)Z
    .locals 3

    iget v1, p0, Landroidx/paging/PagedStorage;->a:I

    div-int/2addr v1, p1

    const/4 v2, 0x0

    if-lt p2, v1, :cond_0

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-lt p2, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/paging/PagedStorage;->j:Ljava/util/List;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final g(IIILjava/util/List;)V
    .locals 1

    iput p1, p0, Landroidx/paging/PagedStorage;->a:I

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Landroidx/paging/PagedStorage;->c:I

    iput p3, p0, Landroidx/paging/PagedStorage;->d:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Landroidx/paging/PagedStorage;->e:I

    iput v0, p0, Landroidx/paging/PagedStorage;->f:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Landroidx/paging/PagedStorage;->g:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/paging/PagedStorage;->h:I

    iput v0, p0, Landroidx/paging/PagedStorage;->i:I

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget v0, p0, Landroidx/paging/PagedStorage;->a:I

    sub-int/2addr p1, v0

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    const/4 v2, 0x0

    if-lez v0, :cond_3

    div-int v2, p1, v0

    rem-int/2addr p1, v0

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_2

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final h(ILjava/util/List;Landroidx/paging/TiledPagedList;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    if-eq v3, v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/PagedStorage;->size()I

    move-result v4

    iget v1, p0, Landroidx/paging/PagedStorage;->g:I

    rem-int v0, v4, v1

    sub-int/2addr v4, v0

    const/4 v2, 0x1

    if-ne p1, v4, :cond_4

    if-ge v3, v1, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroidx/paging/PagedStorage;->c:I

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    if-le v3, v0, :cond_3

    iput v3, p0, Landroidx/paging/PagedStorage;->g:I

    :cond_0
    :goto_1
    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    div-int v2, p1, v0

    invoke-virtual {p0, v2, v2}, Landroidx/paging/PagedStorage;->a(II)V

    iget v1, p0, Landroidx/paging/PagedStorage;->a:I

    iget v0, p0, Landroidx/paging/PagedStorage;->g:I

    div-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/paging/PagedStorage;->j:Ljava/util/List;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Landroidx/paging/PagedStorage;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/paging/PagedStorage;->e:I

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v3}, Landroidx/paging/PagedList;->notifyChanged(II)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_6

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": data already loaded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "page introduces incorrect tiling"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(III)Z
    .locals 3

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget v0, p0, Landroidx/paging/PagedStorage;->e:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    sget-object v0, Landroidx/paging/PagedStorage;->j:Ljava/util/List;

    if-eq v2, v0, :cond_1

    iget v1, p0, Landroidx/paging/PagedStorage;->e:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(ZIILandroidx/paging/PagedStorage$Callback;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p2, p3, v0}, Landroidx/paging/PagedStorage;->i(III)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    iget v1, p0, Landroidx/paging/PagedStorage;->g:I

    :goto_1
    add-int/2addr v3, v1

    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/paging/PagedStorage;->f:I

    iget v1, p0, Landroidx/paging/PagedStorage;->e:I

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_2
    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/paging/PagedStorage;->e:I

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    iget v1, p0, Landroidx/paging/PagedStorage;->a:I

    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v1, v0

    if-eqz p1, :cond_4

    iget v0, p0, Landroidx/paging/PagedStorage;->c:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/paging/PagedStorage;->c:I

    invoke-interface {p4, v1, v3}, Landroidx/paging/PagedStorage$Callback;->a(II)V

    :goto_3
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    invoke-interface {p4, v1, v3}, Landroidx/paging/PagedStorage$Callback;->b(II)V

    goto :goto_3
.end method

.method public final l(ZIILandroidx/paging/PagedStorage$Callback;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, p2, p3, v4}, Landroidx/paging/PagedStorage;->i(III)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    iget v1, p0, Landroidx/paging/PagedStorage;->g:I

    :goto_1
    add-int/2addr v3, v1

    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/paging/PagedStorage;->f:I

    iget v1, p0, Landroidx/paging/PagedStorage;->e:I

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_2
    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/paging/PagedStorage;->e:I

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    if-eqz p1, :cond_4

    iget v1, p0, Landroidx/paging/PagedStorage;->a:I

    add-int v0, v1, v3

    iput v0, p0, Landroidx/paging/PagedStorage;->a:I

    invoke-interface {p4, v1, v3}, Landroidx/paging/PagedStorage$Callback;->a(II)V

    :goto_3
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    iget v0, p0, Landroidx/paging/PagedStorage;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/paging/PagedStorage;->d:I

    iget v0, p0, Landroidx/paging/PagedStorage;->a:I

    invoke-interface {p4, v0, v3}, Landroidx/paging/PagedStorage$Callback;->b(II)V

    goto :goto_3
.end method

.method public final size()I
    .locals 2

    iget v1, p0, Landroidx/paging/PagedStorage;->a:I

    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/paging/PagedStorage;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "leading "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/paging/PagedStorage;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", storage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/paging/PagedStorage;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trailing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/paging/PagedStorage;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
