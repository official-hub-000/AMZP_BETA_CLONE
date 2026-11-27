.class final Lcom/anythink/expressad/video/module/AnythinkVideoView$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/widget/rewardpopview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/video/module/AnythinkVideoView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/video/module/AnythinkVideoView;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->M(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->m(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->M(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->N(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object p1, p1, Lcom/anythink/expressad/video/module/AnythinkBaseView;->b:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/d;->b(I)V

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->m(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz p0, :cond_0

    const/16 p1, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->O(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/module/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$5;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->O(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/module/a/a;

    move-result-object p0

    const/16 v0, 0x69

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
