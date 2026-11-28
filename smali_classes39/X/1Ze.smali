.class public final synthetic LX/1Ze;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ze;->a:Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    iput-object p2, p0, LX/1Ze;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Ze;->a:Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    iget-object v0, p0, LX/1Ze;->b:Landroid/content/Context;

    invoke-static {v1, v0, p1, p2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->l(Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
