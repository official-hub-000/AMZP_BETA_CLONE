.class public final Lcom/vega/edit/video/view/FrameView;
.super Landroid/view/View;

# interfaces
.implements Lcom/vega/edit/base/multitrack/KeyframeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/FrameView$FrameViewCallback;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/middlebridge/swig/Segment;

.field public d:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

.field public e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/edit/video/view/FrameView$getSessionViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/FrameView$getSessionViewModel$1;-><init>(Lcom/vega/edit/video/view/FrameView;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/FrameView;->a:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/edit/video/view/FrameView$frameDrawer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/FrameView$frameDrawer$2;-><init>(Lcom/vega/edit/video/view/FrameView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/FrameView;->b:Lkotlin/Lazy;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method private final getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->d:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->w(J)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->d:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->x()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/FrameView$FrameViewCallback;->d()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/video/view/FrameView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h:F

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/LockedKeyframe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->d:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->b(Lcom/vega/middlebridge/swig/LockedKeyframe;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCallback()Lcom/vega/edit/video/view/FrameView$FrameViewCallback;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    return-object v0
.end method

.method public final getFrameSelectChangeChangeListener()Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->d:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    return-object v0
.end method

.method public final getGetSessionViewModel()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getItemHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getItemWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final h(F)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/video/view/FrameView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/FrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/vega/edit/video/view/FrameView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final j()Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->b()Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    :cond_1
    return-object v0
.end method

.method public final k(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->d:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->g(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->g()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    :cond_1
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/FrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/video/view/FrameView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/FrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/video/view/FrameView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_1
    return v0

    :cond_2
    iget-wide v1, v6, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0, v1, v2}, Lcom/vega/edit/base/multitrack/KeyframeView;->b(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b(Lcom/vega/middlebridge/swig/Segment;F)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v6, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i:J

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v1, v6, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_2
.end method

.method public final setCallback(Lcom/vega/edit/video/view/FrameView$FrameViewCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    return-void
.end method

.method public final setFrameSelectChangeChangeListener(Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/FrameView;->d:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    return-void
.end method

.method public final setFrameViewCallback(Lcom/vega/edit/video/view/FrameView$FrameViewCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/FrameView;->e:Lcom/vega/edit/video/view/FrameView$FrameViewCallback;

    invoke-direct {p0}, Lcom/vega/edit/video/view/FrameView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/video/view/FrameView$setFrameViewCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/FrameView$setFrameViewCallback$1;-><init>(Lcom/vega/edit/video/view/FrameView;)V

    iput-object v0, v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final setGetSessionViewModel(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/FrameView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/FrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method
