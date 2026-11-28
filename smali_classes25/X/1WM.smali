.class public final synthetic LX/1WM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WM;->a:Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1WM;->a:Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->N:Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;->b()V

    :cond_0
    return-void
.end method
