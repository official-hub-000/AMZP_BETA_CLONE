.class public final Lcom/xt/retouch/edit/base/border/EditContainerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/border/EditContainerView$Companion;,
        Lcom/xt/retouch/edit/base/border/EditContainerView$DispatchTouchEventListener;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/edit/base/border/IBorderView;

.field public b:Lcom/xt/retouch/edit/base/border/EditContainerView$DispatchTouchEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/border/EditContainerView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/border/EditContainerView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/border/EditContainerView;->a:Lcom/xt/retouch/edit/base/border/IBorderView;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/EditContainerView;->b:Lcom/xt/retouch/edit/base/border/EditContainerView$DispatchTouchEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/border/EditContainerView$DispatchTouchEventListener;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final setCanvasRect(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setCanvasRefEnable(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setCurrentView(Lcom/xt/retouch/edit/base/border/IBorderView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/border/EditContainerView;->a:Lcom/xt/retouch/edit/base/border/IBorderView;

    return-void
.end method

.method public final setDispatchTouchEventListener(Lcom/xt/retouch/edit/base/border/EditContainerView$DispatchTouchEventListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/border/EditContainerView;->b:Lcom/xt/retouch/edit/base/border/EditContainerView$DispatchTouchEventListener;

    return-void
.end method

.method public final setMaterialRefEnable(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setReferenceLineCallback(Lcom/xt/retouch/painter/function/api/IPainterCommon;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/border/EditContainerView$setReferenceLineCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/border/EditContainerView$setReferenceLineCallback$1;-><init>(Lcom/xt/retouch/edit/base/border/EditContainerView;)V

    invoke-interface {p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r6(Lcom/xt/retouch/util/IDrawLineHandler;)V

    return-void
.end method
