.class final Lcom/anythink/expressad/video/module/AnythinkVideoView$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/video/module/AnythinkVideoView;->c()V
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

    iput-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$10;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$10;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->d(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$10;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->e(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$10;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->f(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$10;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz p0, :cond_0

    const/16 p1, 0x7b

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$10;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->g(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$10;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->g(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V

    return-void
.end method
