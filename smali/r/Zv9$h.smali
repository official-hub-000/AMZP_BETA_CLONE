.class final Lr/Zv9$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private final cD:Z

.field private final j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/xfY;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Landroidx/media3/common/xfY;->R6:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lr/Zv9$h;->j:Z

    invoke-static {p2, v1}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lr/Zv9$h;->cD:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr/Zv9$h;

    invoke-virtual {p0, p1}, Lr/Zv9$h;->hUw(Lr/Zv9$h;)I

    move-result p1

    return p1
.end method

.method public hUw(Lr/Zv9$h;)I
    .locals 3

    invoke-static {}, Lcom/google/common/collect/et;->uKP()Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$h;->cD:Z

    iget-boolean v2, p1, Lr/Zv9$h;->cD:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$h;->j:Z

    iget-boolean p1, p1, Lr/Zv9$h;->j:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/et;->ojl()I

    move-result p1

    return p1
.end method
