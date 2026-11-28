.class public Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$Companion;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Landroid/view/SurfaceView;

.field public G:Landroid/view/View;

.field public final H:Lkotlin/Lazy;

.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:F

.field public final k:F

.field public final l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->g:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->j:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->k:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->l:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->y:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->z:I

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$surfaceCallback$2;->e:Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter$surfaceCallback$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->F:Landroid/view/SurfaceView;

    const v0, 0x7f092032

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->G:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->F:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->F:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->G:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public F()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "resetPlayerPreview from = default"

    const-string v0, "TemplateVideoMagnifierOperationAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->m:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->n:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->q:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->r:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->t:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->u:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->v:F

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->w:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->x:Z

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->E:F

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->a0()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->F:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->F:Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->G:Landroid/view/View;

    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->m:F

    iget-object v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->o:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->m:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->n:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->p:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->n:F

    const/4 v0, 0x1

    return v0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->l:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->k:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->j:F

    const/4 v5, 0x1

    int-to-float v7, v5

    sub-float/2addr v3, v7

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v3, v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->y:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->o:F

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->j:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    sub-float/2addr v2, v7

    mul-float/2addr v2, v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->z:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->p:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->q:F

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->v:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->o:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v4

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->t:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->r:F

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->w:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->p:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v3

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->u:F

    new-instance v6, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->g:Ljava/lang/String;

    const-string v0, "text_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->p:F

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->E:F

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->E:F

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->E:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    return v5

    :cond_0
    neg-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->t:F

    float-to-double v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->o:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->u:F

    float-to-double v0, v0

    neg-double v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->p:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    goto :goto_1
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->x:Z

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->v:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->w:F

    return v1
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->t:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->q:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->u:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->r:F

    const/4 v0, 0x1

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->m:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->n:F

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->a0()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->x:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->x:Z

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->p:F

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->o:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->p:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->n:F

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_1
    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->m:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->n:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->C:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->A:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->D:F

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->B:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->s:F

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->q:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->r:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    add-float v0, v1, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->A:F

    const/high16 v0, -0x41000000    # -0.5f

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->C:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->B:F

    add-float/2addr v4, v2

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->D:F

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    goto :goto_1
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->F:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->G:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ceb

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0924cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v2
.end method
