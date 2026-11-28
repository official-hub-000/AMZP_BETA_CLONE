.class public final Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/api/IFrameViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y(Landroid/os/Bundle;Lcom/retouch/layermanager/api/layer/Layer;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer;->a(Ljava/lang/Integer;Z)V

    return-void
.end method
