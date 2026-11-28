.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$1;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$1;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->J:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
