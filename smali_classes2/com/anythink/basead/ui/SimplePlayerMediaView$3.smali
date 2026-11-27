.class final Lcom/anythink/basead/ui/SimplePlayerMediaView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SimplePlayerMediaView;->initPlayerView(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/component/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/n;

.field final synthetic b:Lcom/anythink/core/common/f/m;

.field final synthetic c:Lcom/anythink/basead/ui/SimplePlayerMediaView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iput-object p2, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->a:Lcom/anythink/core/common/f/n;

    iput-object p3, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->b:Lcom/anythink/core/common/f/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->i:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->d:Lcom/anythink/basead/ui/a$a;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c:J

    invoke-interface {v0, v1, v2}, Lcom/anythink/basead/ui/a$a;->onVideoAdStartPlay(J)V

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(J)V
    .locals 7

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-wide v1, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v1, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    long-to-double v3, p1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    iget-wide v5, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c:J

    long-to-double v5, v5

    div-double/2addr v3, v5

    double-to-int v0, v3

    invoke-virtual {v1, v0}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;->setProgress(I)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v1, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->d:Lcom/anythink/basead/ui/a$a;

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c:J

    invoke-interface {v1, p1, p2, v3, v4}, Lcom/anythink/basead/ui/a$a;->onProgressUpdate(JJ)V

    :cond_2
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->h:Landroid/widget/ImageView;

    const/16 p2, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->k:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-boolean p2, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->m:Z

    if-nez p2, :cond_5

    iget-object p2, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p2, :cond_5

    iget-object v0, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->f:Lcom/anythink/core/common/q/a/f$b;

    invoke-virtual {p2}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object p2

    const/16 v1, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/anythink/core/common/q/a/f$b;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/component/a;->b(I)V

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-static {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->d:Lcom/anythink/basead/ui/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/anythink/basead/ui/a$a;->onVideoError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->m:Z

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->a:Lcom/anythink/core/common/f/n;

    iget-object v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->b:Lcom/anythink/core/common/f/m;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/component/a;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->k:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-static {p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b(Lcom/anythink/basead/ui/SimplePlayerMediaView;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->a:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->H()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->l:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->a:Lcom/anythink/core/common/f/n;

    iget p1, p1, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/basead/ui/component/a;->l()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/component/a;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-static {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V

    :cond_2
    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iput-wide p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-wide v1, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;->setProgress(I)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object v0, v0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->d:Lcom/anythink/basead/ui/a$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/anythink/basead/ui/a$a;->onVideoAdComplete()V

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;->c:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->h:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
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
