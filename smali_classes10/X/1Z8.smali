.class public final synthetic LX/1Z8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z8;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Z8;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    invoke-static {v0, p1, p2}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->l(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
