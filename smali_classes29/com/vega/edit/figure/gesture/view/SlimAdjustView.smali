.class public final Lcom/vega/edit/figure/gesture/view/SlimAdjustView;
.super Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/SlimAdjustView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView<",
        "Lcom/vega/edit/figure/model/SlimData;",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;",
        "Lcom/vega/edit/figure/gesture/view/SlimViewInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public C:I

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/PointF;

.field public final F:Landroid/graphics/PointF;

.field public final G:Landroid/graphics/PointF;

.field public final H:Landroid/graphics/PointF;

.field public final I:Landroid/graphics/PointF;

.field public J:F

.field public final K:Landroid/graphics/PointF;

.field public final L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

.field public final M:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

.field public final l:F

.field public final m:Landroid/graphics/Bitmap;

.field public final n:Landroid/graphics/Bitmap;

.field public final o:Landroid/graphics/Bitmap;

.field public final p:Landroid/graphics/Bitmap;

.field public final q:Landroid/graphics/Bitmap;

.field public final r:Landroid/graphics/Bitmap;

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/Rect;

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/SlimAdjustView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v5}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->l:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->s:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->t:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->u:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->w:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->D:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->E:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->F:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->G:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->H:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->I:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->J:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->K:Landroid/graphics/PointF;

    sget-object v1, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->h:Lcom/vega/edit/figure/gesture/view/SlimViewInfo$Companion;

    iget v7, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float v8, v7, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget v3, v5, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v3, v2

    iput v3, v6, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v3, v1

    iput v3, v6, Landroid/graphics/RectF;->right:F

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->d:F

    div-float/2addr v0, v2

    iput v0, v6, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    new-instance v2, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v3, v5, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    div-float/2addr v3, v1

    iget v4, v5, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->d:F

    div-float/2addr v4, v1

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;-><init>(FFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;Landroid/graphics/RectF;FF)V

    iput-object v2, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08032e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->n:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080320

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->o:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->p:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080331

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->q:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080324

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->r:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->f:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->M:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->f:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->v7(Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;)D

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/figure/utils/FigureUtils;->c(D)I

    move-result v0

    invoke-virtual {v3, v0, p1}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->t7(ILcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V

    return-void
.end method

.method public final C()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->M:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-object v0
.end method

.method public final E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    return-object v0
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 23

    const-string v8, ""

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v6, p0

    iget v5, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    const/4 v1, 0x2

    int-to-float v4, v1

    div-float/2addr v5, v4

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v3, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->h:F

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->f:F

    invoke-virtual {v10, v3, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v3, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-virtual {v10, v3, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v7, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v2, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->g:F

    div-float v0, v2, v4

    sub-float v11, v7, v0

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, v4

    add-float/2addr v7, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->h:Landroid/graphics/Paint;

    move-object v10, v10

    move v12, v3

    move v13, v7

    move v14, v2

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->E:Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->F:Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v9, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->G:Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v7, v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    iget v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->l:F

    add-float/2addr v3, v0

    iget v2, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    invoke-virtual {v9, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    sget-object v2, Lcom/vega/core/utils/MathUtil;->a:Lcom/vega/core/utils/MathUtil;

    iget-object v7, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->E:Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->F:Landroid/graphics/PointF;

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->G:Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->y:F

    iget v14, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v22, v0

    iget v0, v3, Landroid/graphics/PointF;->x:F

    move/from16 v21, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    move/from16 v20, v0

    sub-float v19, v2, v14

    sub-float v18, v11, v22

    sub-float v17, v2, v21

    sub-float v16, v11, v20

    float-to-double v8, v2

    int-to-double v2, v1

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v12, v0

    sub-float/2addr v7, v12

    float-to-double v12, v11

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    move/from16 v0, v22

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v15, v0

    move v0, v15

    sub-float/2addr v11, v0

    add-float/2addr v7, v11

    div-float/2addr v7, v4

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v0, v21

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    sub-float/2addr v8, v9

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    move/from16 v0, v20

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    sub-float/2addr v9, v11

    add-float/2addr v8, v9

    div-float/2addr v8, v4

    mul-float v1, v18, v8

    mul-float v0, v16, v7

    sub-float/2addr v1, v0

    mul-float v18, v18, v17

    mul-float v0, v19, v16

    sub-float v18, v18, v0

    div-float v1, v1, v18

    mul-float v7, v7, v17

    mul-float v8, v8, v19

    sub-float/2addr v7, v8

    div-float v7, v7, v18

    sub-float/2addr v14, v1

    float-to-double v0, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    sub-float v22, v22, v7

    move/from16 v0, v22

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    div-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->z:F

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->A:Landroid/graphics/RectF;

    iget-object v7, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v7, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->l:F

    add-float/2addr v1, v0

    mul-float v9, v4, v8

    sub-float/2addr v1, v9

    iput v1, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v9

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v1, v7, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float v0, v1, v8

    iput v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v8

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    neg-float v1, v3

    mul-float v13, v4, v3

    const/4 v3, 0x0

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->h:Landroid/graphics/Paint;

    move-object v10, v10

    move-object v11, v2

    move v12, v1

    move v14, v3

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->B:Landroid/graphics/RectF;

    iget-object v7, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v7, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->l:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v9

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v1, v7, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float v0, v1, v8

    iput v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v8

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    const/16 v0, 0xb4

    int-to-float v1, v0

    iget v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->z:F

    add-float/2addr v1, v0

    neg-float v1, v1

    mul-float/2addr v4, v0

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->h:Landroid/graphics/Paint;

    move-object v10, v10

    move-object v11, v2

    move v12, v1

    move v13, v4

    move v14, v3

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v8, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->m:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->s:Landroid/graphics/RectF;

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->l:F

    add-float/2addr v2, v0

    sub-float/2addr v2, v5

    iput v2, v4, Landroid/graphics/RectF;->left:F

    iget v1, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    add-float/2addr v2, v1

    iput v2, v4, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float/2addr v0, v5

    iput v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v8, v1, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v8, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->n:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->t:Landroid/graphics/RectF;

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->l:F

    sub-float/2addr v2, v0

    add-float/2addr v2, v5

    iput v2, v4, Landroid/graphics/RectF;->right:F

    iget v1, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    sub-float/2addr v2, v1

    iput v2, v4, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float/2addr v0, v5

    iput v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v8, v1, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v4, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->o:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->u:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v0, v2, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v1, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v4, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->p:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->v:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v0, v2, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v1, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v4, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->q:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->w:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v0, v2, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v1, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget v0, v2, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v4, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->r:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->x:Landroid/graphics/RectF;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v2, v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v1, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v5

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->y:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    const/4 v4, 0x0

    cmpg-float v0, v2, v4

    const/4 v11, 0x1

    if-nez v0, :cond_5

    move-object v1, p1

    :goto_0
    iget v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->C:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->h()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->h()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_1

    :pswitch_4
    iget-object v7, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v7, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v1

    iput v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v5, Landroid/graphics/RectF;->right:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v6

    iput v2, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v6

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    iput v4, v7, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    add-float/2addr v2, v1

    div-float/2addr v2, v0

    iput v2, v7, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->K:Landroid/graphics/PointF;

    invoke-virtual {v0, p3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v2, Lcom/vega/core/utils/MathUtil;->a:Lcom/vega/core/utils/MathUtil;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->H:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->K:Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/MathUtil;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->J:F

    div-float/2addr v9, v0

    new-instance v6, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->I:Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->H:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v6, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->K:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->H:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v5, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v2

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    float-to-double v0, v2

    int-to-double v2, v3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    add-float/2addr v10, v7

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget v0, v5, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    iget v0, v5, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v10, v2

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v7, v2

    div-float/2addr v8, v7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v1

    if-lez v0, :cond_4

    :goto_2
    move v8, v1

    :cond_0
    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    cmpl-float v0, v2, v4

    if-lez v0, :cond_3

    :goto_3
    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    if-eqz v11, :cond_1

    :goto_5
    invoke-virtual {p0, v9}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->K(F)V

    float-to-double v2, v4

    neg-double v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->J(D)V

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->I:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->K:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto/16 :goto_1

    :cond_1
    neg-float v4, v4

    goto :goto_5

    :cond_2
    move v4, v1

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/util/RotateUtils;->a:Lcom/vega/util/RotateUtils;

    neg-float v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/util/RotateUtils;->a(FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final I(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/MathUtil;->a:Lcom/vega/core/utils/MathUtil;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->s:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->C:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "move type : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv-figure_adjust_slim"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->t:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->u:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->v:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->x:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->I:Landroid/graphics/PointF;

    invoke-virtual {v0, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->H:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->H:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->I:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/vega/core/utils/MathUtil;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->J:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->L()V

    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J(D)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget v1, v2, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    double-to-float v0, p1

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    return-void
.end method

.method public final K(F)V
    .locals 8

    iget-object v5, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->D:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v7, p1

    mul-float/2addr v6, p1

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, v5, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v5, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float v0, v6, v3

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->top:F

    iget-object v2, v5, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v6

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget v1, v5, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    div-float v0, v7, v3

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v7

    iput v0, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5, v4}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->j(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->k(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_0
.end method

.method public final L()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->D:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->L:Lcom/vega/edit/figure/gesture/view/SlimViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->B()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;->C:I

    return-void
.end method
