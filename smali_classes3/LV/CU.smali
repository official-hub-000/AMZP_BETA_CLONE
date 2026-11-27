.class public abstract LLV/CU;
.super Ljava/lang/Object;

# interfaces
.implements LLV/V;


# instance fields
.field private cD:I

.field private final hUw:Z

.field private final j:Ljava/util/ArrayList;

.field private x:LLV/cY;


# direct methods
.method protected constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LLV/CU;->hUw:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LLV/CU;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected final cLW()V
    .locals 3

    iget-object v0, p0, LLV/CU;->x:LLV/cY;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLV/cY;

    iget v0, p0, LLV/CU;->cD:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iput-object v1, p0, LLV/CU;->x:LLV/cY;

    return-void

    :cond_0
    iget-object v0, p0, LLV/CU;->j:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v1
.end method

.method public final db(LLV/D;)V
    .locals 1

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LLV/CU;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LLV/CU;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LLV/CU;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LLV/CU;->cD:I

    :cond_0
    return-void
.end method

.method protected final l(LLV/cY;)V
    .locals 1

    iput-object p1, p0, LLV/CU;->x:LLV/cY;

    iget p1, p0, LLV/CU;->cD:I

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LLV/CU;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final pM1(LLV/cY;)V
    .locals 1

    iget p1, p0, LLV/CU;->cD:I

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LLV/CU;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final w(I)V
    .locals 1

    iget-object p1, p0, LLV/CU;->x:LLV/cY;

    invoke-static {p1}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLV/cY;

    iget p1, p0, LLV/CU;->cD:I

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LLV/CU;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
