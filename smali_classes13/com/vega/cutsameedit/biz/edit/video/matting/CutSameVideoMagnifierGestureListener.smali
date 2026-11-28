.class public Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;
.super Lcom/vega/edit/base/dock/OnVideoGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$Companion;,
        Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;
    }
.end annotation


# static fields
.field public static final P:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public final G:I

.field public final H:I

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:I

.field public final a:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;

.field public final b:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/SurfaceView;

.field public final e:Lcom/vega/container/session/core/ISession;

.field public f:F

.field public g:F

.field public final h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public final q:I

.field public final r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public final x:F

.field public final y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$Companion;-><init>()V

    const/4 v0, 0x2

    sput v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->P:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;Lcom/vega/edit/base/widget/VideoGestureLayout;Landroid/view/View;Landroid/view/SurfaceView;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->d:Landroid/view/SurfaceView;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->e:Lcom/vega/container/session/core/ISession;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->h:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->q:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->r:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->x:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->y:F

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->G:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->H:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final D(FF)V
    .locals 4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->K:F

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->I:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->L:F

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->J:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->u:F

    sub-float/2addr v3, v0

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    div-float/2addr v3, v1

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->M:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->v:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->N:F

    return-void
.end method

.method public E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    iget-object v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->s:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->t:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->k:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->i:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->l:F

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->j:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->u:F

    sub-float/2addr v3, v0

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    div-float/2addr v3, v1

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->m:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->v:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->n:F

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->D(FF)V

    new-instance v2, Lcom/vega/middlebridge/swig/Video$Magnifier;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Video$Magnifier;-><init>()V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->m:F

    float-to-double v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$Magnifier;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Magnifier_x_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->n:F

    float-to-double v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$Magnifier;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Magnifier_y_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->h:F

    float-to-double v3, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    float-to-double v0, v0

    mul-double/2addr v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$Magnifier;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Magnifier_scale_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V

    iget v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->o:F

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_a

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->p:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    const/4 v7, 0x1

    :goto_0
    neg-float v0, v3

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_9

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->p:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-nez v7, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_8

    const/4 v1, -0x1

    if-eqz v7, :cond_7

    const/4 v0, -0x1

    :goto_2
    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    if-eqz v7, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->O:I

    sget v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->P:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->e:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/17v;

    invoke-direct {v0, v9}, LX/17v;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v8, v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;-><init>()V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;->a(Lcom/vega/middlebridge/swig/Video$Magnifier;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/PreviewMagnifierModuleJNI;->PreviewMagnifierReqStruct_time_range_get(JLcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :goto_5
    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    const-wide/32 v0, 0x2dc6c0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/VideoClient;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;)V

    :cond_3
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->O:I

    :cond_4
    return v5

    :cond_5
    new-instance v6, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v6, v3, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->d:Landroid/view/SurfaceView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v3, v6

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->D:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->E:F

    return v1
.end method

.method public m(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->e:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->d:Landroid/view/SurfaceView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    :cond_1
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->t:F

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v5, 0x2

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->s:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v7, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->t:F

    div-float/2addr v1, v7

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->s:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->q:I

    int-to-float v4, v0

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->h:F

    div-float v0, v4, v3

    iget v6, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    div-float/2addr v0, v6

    sub-float v1, v2, v0

    div-float/2addr v1, v2

    int-to-float v2, v5

    div-float/2addr v1, v2

    mul-float v0, v1, v6

    iget v5, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->u:F

    add-float/2addr v0, v5

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->i:F

    neg-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->k:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->r:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    div-float/2addr v0, v6

    sub-float v1, v7, v0

    div-float/2addr v1, v7

    div-float/2addr v1, v2

    mul-float v0, v1, v6

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->v:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->j:F

    neg-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->l:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v6, v2

    add-float v0, v1, v5

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->I:F

    const/high16 v0, -0x41000000    # -0.5f

    mul-float/2addr v6, v0

    add-float/2addr v5, v6

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->K:F

    add-float/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->J:F

    add-float/2addr v6, v3

    iput v6, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->L:F

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    sub-float/2addr v4, v2

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->o:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->r:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->p:F

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->f:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->g:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->D(FF)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->O:I

    return v0
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 8

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->y:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->x:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    const/4 v4, 0x1

    int-to-float v7, v4

    sub-float/2addr v2, v7

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->G:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    sub-float/2addr v2, v7

    mul-float/2addr v2, v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->H:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->u:F

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->D:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v6

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->B:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->v:F

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->E:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v3

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->C:F

    new-instance v6, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->B:F

    float-to-double v0, v0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->C:F

    float-to-double v2, v0

    neg-double v0, v2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->e:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;->a(Lcom/vega/middlebridge/swig/Video$Transform;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/CanvasUpdateTransformModuleJNI;->CanvasUpdateTransformReqStruct_action_id_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;I)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CanvasClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;)V

    :cond_2
    return v4
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->B:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->u:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->C:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->v:F

    const/4 v0, 0x1

    return v0
.end method
