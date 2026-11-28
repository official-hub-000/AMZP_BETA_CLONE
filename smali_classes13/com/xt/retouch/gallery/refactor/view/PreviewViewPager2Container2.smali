.class public final Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;->a:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getCallback()Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;->a:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;

    return-object v0
.end method

.method public final setCallback(Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;->a:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;

    return-void
.end method
