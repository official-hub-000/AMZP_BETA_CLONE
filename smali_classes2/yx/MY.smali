.class public final Lyx/MY;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/x;


# instance fields
.field private final cD:Lyx/x$xfY;

.field private final j:LDxW/x;

.field private q:Z

.field private final x:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LDxW/x;Lyx/x$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx/MY;->j:LDxW/x;

    iput-object p2, p0, Lyx/MY;->cD:Lyx/x$xfY;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyx/MY;->x:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public H()V
    .locals 3

    iget-object v0, p0, Lyx/MY;->j:LDxW/x;

    invoke-interface {v0}, LDxW/x;->H()V

    iget-boolean v0, p0, Lyx/MY;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyx/MY;->x:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lyx/MY;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx/q;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyx/q;->T(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cLW(LDxW/LxM;)V
    .locals 1

    iget-object v0, p0, Lyx/MY;->j:LDxW/x;

    invoke-interface {v0, p1}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void
.end method

.method public j(II)LDxW/eWj;
    .locals 2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyx/MY;->q:Z

    iget-object v0, p0, Lyx/MY;->j:LDxW/x;

    invoke-interface {v0, p1, p2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lyx/MY;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/q;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lyx/q;

    iget-object v1, p0, Lyx/MY;->j:LDxW/x;

    invoke-interface {v1, p1, p2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p2

    iget-object v1, p0, Lyx/MY;->cD:Lyx/x$xfY;

    invoke-direct {v0, p2, v1}, Lyx/q;-><init>(LDxW/eWj;Lyx/x$xfY;)V

    iget-object p2, p0, Lyx/MY;->x:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method
