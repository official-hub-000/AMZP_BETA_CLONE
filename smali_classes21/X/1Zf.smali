.class public final synthetic LX/1Zf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zf;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Zf;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-static {v0, p1, p2}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->h(Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
