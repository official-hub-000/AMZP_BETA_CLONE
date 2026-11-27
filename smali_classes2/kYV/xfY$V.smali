.class final LkYV/xfY$V;
.super Ljava/lang/Object;

# interfaces
.implements LkYV/xfY$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkYV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field private final hUw:LTl/xfY;

.field private j:F


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LkYV/xfY$V;->j:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTl/xfY;

    iput-object p1, p0, LkYV/xfY$V;->hUw:LTl/xfY;

    return-void
.end method


# virtual methods
.method public R6()F
    .locals 1

    iget-object v0, p0, LkYV/xfY$V;->hUw:LTl/xfY;

    invoke-virtual {v0}, LTl/xfY;->cD()F

    move-result v0

    return v0
.end method

.method public cD(F)Z
    .locals 0

    iget-object p1, p0, LkYV/xfY$V;->hUw:LTl/xfY;

    invoke-virtual {p1}, LTl/xfY;->ojl()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public hUw(F)Z
    .locals 1

    iget v0, p0, LkYV/xfY$V;->j:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p1, p0, LkYV/xfY$V;->j:F

    const/4 p1, 0x0

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()LTl/xfY;
    .locals 1

    iget-object v0, p0, LkYV/xfY$V;->hUw:LTl/xfY;

    return-object v0
.end method

.method public x()F
    .locals 1

    iget-object v0, p0, LkYV/xfY$V;->hUw:LTl/xfY;

    invoke-virtual {v0}, LTl/xfY;->q()F

    move-result v0

    return v0
.end method
