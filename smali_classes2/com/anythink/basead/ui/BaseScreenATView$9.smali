.class final Lcom/anythink/basead/ui/BaseScreenATView$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->H()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->j()V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->b(Lcom/anythink/basead/ui/BaseScreenATView;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/basead/ui/BaseScreenATView;->a(J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/basead/ui/BaseScreenATView;->b(J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget v1, v0, Lcom/anythink/basead/ui/BaseScreenATView;->D:I

    if-ltz v1, :cond_0

    int-to-long v1, v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->L()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->o()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean p2, p1, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/ui/BaseScreenATView;->L()V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/e/b$b;->c()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/e/i;->h()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Lcom/anythink/basead/c/f;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v0, p1, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->p()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iput-boolean v1, p1, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    iget-object p1, p1, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/e/b$b;->c()V

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/BaseScreenATView;->O()V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->t()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->T()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/ui/component/a;->j()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Lcom/anythink/basead/ui/BaseScreenATView;J)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->E()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->a(II)V

    :cond_3
    return-void
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/e/i;->g()V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/BaseScreenATView;->c(J)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->b()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v1, v0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->c()V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->R()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iput-boolean v2, p0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->t()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->T()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/BaseATView;->a(Landroid/view/View;)V

    :cond_4
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$9;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
