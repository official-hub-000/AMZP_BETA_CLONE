.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->h:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->j:Landroid/animation/Animator;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    :cond_1
    if-eqz p1, :cond_4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->m:Lcom/xt/retouch/util/RecordFPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lcom/xt/retouch/util/RecordFPS;->c:F

    sget-object v2, Lcom/xt/retouch/util/RecordFPS;->b:Lcom/xt/retouch/util/FPSMonitor;

    invoke-virtual {v2}, Lcom/xt/retouch/util/FPSMonitor;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xt/retouch/util/RecordFPS;->d:J

    sget-object v0, Lcom/xt/retouch/util/RecordFPS;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/xt/retouch/util/FPSMonitor;->a:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->m:Lcom/xt/retouch/util/RecordFPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/xt/retouch/util/RecordFPS;->d:J

    sub-long/2addr v3, v0

    sget v2, Lcom/xt/retouch/util/RecordFPS;->c:F

    long-to-float v1, v3

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    sget-object v0, Lcom/xt/retouch/util/RecordFPS;->b:Lcom/xt/retouch/util/FPSMonitor;

    iput-boolean v5, v0, Lcom/xt/retouch/util/FPSMonitor;->f:Z

    float-to-int v1, v2

    const-string v0, "photo_preview_page"

    invoke-interface {v6, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->P1(ILjava/lang/String;)V

    :cond_4
    return v5
.end method
