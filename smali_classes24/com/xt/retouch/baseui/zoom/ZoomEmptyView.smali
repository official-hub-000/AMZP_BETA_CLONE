.class public final Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/xt/retouch/baseui/zoom/IZoomView;


# instance fields
.field public a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;-><init>(Lcom/xt/retouch/baseui/zoom/IZoomView;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final getImageAdjustEnd()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    if-nez v0, :cond_0

    const-string v0, "zoomableHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getZoomObjectHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getZoomObjectWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setDisableTouch(Z)V
    .locals 0

    return-void
.end method
