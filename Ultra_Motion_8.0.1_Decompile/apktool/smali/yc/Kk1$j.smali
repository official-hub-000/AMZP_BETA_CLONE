.class public final Lyc/Kk1$j;
.super LGK/j$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/Kk1;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/content/Context;LQmE/iF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lyc/Kk1;


# direct methods
.method constructor <init>(Lyc/Kk1;)V
    .locals 0

    iput-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-direct {p0}, LGK/j$w6;-><init>()V

    return-void
.end method


# virtual methods
.method public O(LGK/j;)Z
    .locals 4

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lyc/Kk1;->KN(Lyc/Kk1;Z)V

    iget-object v0, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-static {v0}, Lyc/Kk1;->Uo(Lyc/Kk1;)LLdY/Ml$j;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v2}, Lyc/Kk1;->HI()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHW/C;->Uo(Landroid/content/Context;)LLdY/Ml$j;

    move-result-object v2

    :cond_0
    invoke-static {v0, v2}, Lyc/Kk1;->gh(Lyc/Kk1;LLdY/Ml$j;)V

    iget-object v0, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, LGK/j;->nr()F

    move-result v3

    invoke-virtual {p1}, LGK/j;->O()F

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v0, v2}, Lyc/Kk1;->mUb(Lyc/Kk1;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    return v1
.end method

.method public nr(LGK/j;)V
    .locals 4

    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {p1}, Lyc/Kk1;->Z()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-static {p1}, Lyc/Kk1;->O(Lyc/Kk1;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {p1}, Lyc/Kk1;->Ik()LQmE/iF;

    move-result-object p1

    iget-object v1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v1}, Lyc/Kk1;->r()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v1

    invoke-static {v1}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v1

    iget-object v2, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v2}, Lyc/Kk1;->r()Lcom/alightcreative/app/motion/scene/SceneHolder;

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
    invoke-static {p1, v3, v1, v2}, Lyc/giR;->t(LQmE/iF;ZFZ)V

    :cond_1
    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-static {p1, v0}, Lyc/Kk1;->KN(Lyc/Kk1;Z)V

    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-static {p1}, Lyc/Kk1;->Uo(Lyc/Kk1;)LLdY/Ml$j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LLdY/Ml$j;->n()V

    :cond_2
    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lyc/Kk1;->gh(Lyc/Kk1;LLdY/Ml$j;)V

    return-void
.end method

.method public rl(LGK/j;)Z
    .locals 6

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, LGK/j;->nr()F

    move-result v1

    invoke-virtual {p1}, LGK/j;->O()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    iget-object v1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v1}, Lyc/Kk1;->r()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v1

    invoke-static {v1}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v1

    invoke-virtual {p1}, LGK/j;->J2()F

    move-result p1

    mul-float/2addr v1, p1

    invoke-static {}, Lyc/RP;->Uo()F

    move-result p1

    invoke-static {}, Lyc/RP;->J2()F

    move-result v2

    invoke-static {v1, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v1}, Lyc/Kk1;->r()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    iget-object v2, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v2}, Lyc/Kk1;->r()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v2

    iget-object v3, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v3}, Lyc/Kk1;->r()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v3

    invoke-static {v3}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    iget-object v4, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-static {v4}, Lyc/Kk1;->J2(Lyc/Kk1;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    iget-object v5, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-virtual {v5}, Lyc/Kk1;->r()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v5

    invoke-static {v5}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v3, p1}, Lyc/RP;->gh(Lyc/nKE;Lcom/alightcreative/app/motion/scene/Vector2D;F)Lyc/nKE;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(Lyc/nKE;)V

    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    invoke-static {p1, v0}, Lyc/Kk1;->mUb(Lyc/Kk1;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    iget-object p1, p0, Lyc/Kk1$j;->n:Lyc/Kk1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lyc/Kk1;->xMQ(Lyc/Kk1;Z)V

    const/4 p1, 0x1

    return p1
.end method
