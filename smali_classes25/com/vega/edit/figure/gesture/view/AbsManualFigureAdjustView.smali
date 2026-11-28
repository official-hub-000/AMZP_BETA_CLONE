.class public abstract Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        "PARAM::",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam<",
        "TDATA;>;VIEW_INFO:",
        "Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo<",
        "TDATA;+",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam<",
        "TDATA;>;>;>",
        "Lcom/vega/ui/gesture/OnGestureListenerAdapter;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

.field public final d:Lkotlin/Lazy;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:F

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    new-instance v0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$manualFigureViewInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$manualFigureViewInfo$2;-><init>(Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->d:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->g:F

    new-instance v3, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#FCCF15"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->e:F

    aget v0, v1, v2

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->f:F

    return-void
.end method


# virtual methods
.method public abstract A(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPARAM;)V"
        }
    .end annotation
.end method

.method public final B()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->k:Z

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    return-void
.end method

.method public abstract C()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;
.end method

.method public final D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVIEW_INFO;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    return-object v0
.end method

.method public abstract E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVIEW_INFO;"
        }
    .end annotation
.end method

.method public final F()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->N()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a()Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->f(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->k:Z

    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->A(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V

    return-void
.end method

.method public G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public I(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public J(D)V
    .locals 0

    return-void
.end method

.method public K(F)V
    .locals 0

    return-void
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->C()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a()Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->C()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->N()V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->v:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4, v6, v2, v3}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->A7(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/SegmentVideo;J)Lcom/vega/edit/figure/model/ZoomData;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v4, v6, v2, v3}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->y7(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/SegmentVideo;J)Lcom/vega/edit/figure/model/SlimData;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v4, v6, v2, v3}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->z7(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/SegmentVideo;J)Lcom/vega/edit/figure/model/StretchData;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;->a(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v4, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->h:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->m:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v4, v5, v2}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return v3

    :cond_0
    sget-object v1, Lcom/vega/util/RotateUtils;->a:Lcom/vega/util/RotateUtils;

    neg-float v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/util/RotateUtils;->a(FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_0
.end method

.method public b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->B()V

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 8

    new-instance v2, Landroid/graphics/PointF;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->e:F

    sub-float v1, p2, v0

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->f:F

    sub-float v0, p3, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v7, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v1, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->h:F

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_0

    :goto_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v4, v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->I(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return v5

    :cond_0
    sget-object v3, Lcom/vega/util/RotateUtils;->a:Lcom/vega/util/RotateUtils;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    neg-float v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/util/RotateUtils;->b(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/vega/util/RotateUtils;->a:Lcom/vega/util/RotateUtils;

    neg-float v2, v1

    iget v1, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    iget v0, v7, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->f:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/util/RotateUtils;->b(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_0
.end method

.method public final f(F)Z
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->J(D)V

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->L()V

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->G(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->K(F)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->B()V

    const/4 v0, 0x1

    return v0
.end method

.method public final s(F)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->B()V

    const/4 v0, 0x0

    return v0
.end method
