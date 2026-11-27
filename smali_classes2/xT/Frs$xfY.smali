.class public final LxT/Frs$xfY;
.super LSO/xfY$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/Frs;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/content/Context;LTV/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LxT/Frs;


# direct methods
.method constructor <init>(LxT/Frs;)V
    .locals 0

    iput-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-direct {p0}, LSO/xfY$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LSO/xfY;)Z
    .locals 6

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, LSO/xfY;->x()F

    move-result v1

    invoke-virtual {p1}, LSO/xfY;->R6()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    iget-object v1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v1}, LxT/Frs;->IB()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v1

    invoke-static {v1}, LxT/s6L;->X(LxT/yH;)F

    move-result v1

    invoke-virtual {p1}, LSO/xfY;->q()F

    move-result p1

    mul-float/2addr v1, p1

    invoke-static {}, LxT/s6L;->H()F

    move-result p1

    invoke-static {}, LxT/s6L;->q()F

    move-result v2

    invoke-static {v1, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v1}, LxT/Frs;->IB()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    iget-object v2, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v2}, LxT/Frs;->IB()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v2

    iget-object v3, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v3}, LxT/Frs;->IB()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v3

    invoke-static {v3}, LxT/s6L;->j(LxT/yH;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    iget-object v4, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-static {v4}, LxT/Frs;->q(LxT/Frs;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    iget-object v5, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v5}, LxT/Frs;->IB()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v5

    invoke-static {v5}, LxT/s6L;->X(LxT/yH;)F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v3, p1}, LxT/s6L;->T(LxT/yH;Lcom/alightcreative/app/motion/scene/Vector2D;F)LxT/yH;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(LxT/yH;)V

    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-static {p1, v0}, LxT/Frs;->uKP(LxT/Frs;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LxT/Frs;->ojl(LxT/Frs;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public j(LSO/xfY;)V
    .locals 4

    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {p1}, LxT/Frs;->ah()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-static {p1}, LxT/Frs;->R6(LxT/Frs;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {p1}, LxT/Frs;->E()LTV/n;

    move-result-object p1

    iget-object v1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v1}, LxT/Frs;->IB()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v1

    invoke-static {v1}, LxT/s6L;->X(LxT/yH;)F

    move-result v1

    iget-object v2, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v2}, LxT/Frs;->IB()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p1, v3, v1, v2}, LxT/CG;->cD(LTV/n;ZFZ)V

    :cond_1
    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-static {p1, v0}, LxT/Frs;->X(LxT/Frs;Z)V

    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-static {p1}, LxT/Frs;->H(LxT/Frs;)LhqP/h$xfY;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LhqP/h$xfY;->hUw()V

    :cond_2
    iget-object p1, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LxT/Frs;->T(LxT/Frs;LhqP/h$xfY;)V

    return-void
.end method

.method public x(LSO/xfY;)Z
    .locals 4

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LxT/Frs;->X(LxT/Frs;Z)V

    iget-object v0, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-static {v0}, LxT/Frs;->H(LxT/Frs;)LhqP/h$xfY;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    invoke-virtual {v2}, LxT/Frs;->pM1()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LR8f/Enc;->H(Landroid/content/Context;)LhqP/h$xfY;

    move-result-object v2

    :cond_0
    invoke-static {v0, v2}, LxT/Frs;->T(LxT/Frs;LhqP/h$xfY;)V

    iget-object v0, p0, LxT/Frs$xfY;->hUw:LxT/Frs;

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, LSO/xfY;->x()F

    move-result v3

    invoke-virtual {p1}, LSO/xfY;->R6()F

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v0, v2}, LxT/Frs;->uKP(LxT/Frs;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    return v1
.end method
