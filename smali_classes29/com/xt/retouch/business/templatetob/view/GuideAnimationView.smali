.class public final Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$Companion;,
        Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:F

.field public f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public final o:Landroid/animation/AnimatorSet;

.field public p:Lcom/retouch/layermanager/api/layer/GroupLayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->c:Ljava/util/List;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->g:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->h:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->l:Ljava/util/List;

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->n:Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->o:Landroid/animation/AnimatorSet;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v7

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 v2, 0xff

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    const/16 v1, 0x1f

    const/16 v0, 0x7a

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-super {v7, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    :cond_0
    iput-object v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->p:Lcom/retouch/layermanager/api/layer/GroupLayer;

    iget-boolean v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->d:Z

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_6

    :cond_1
    :goto_0
    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_2

    iget v1, v8, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->a:I

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v13, v8, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->b:Ljava/util/List;

    iget v8, v8, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->a:I

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v9, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v0

    int-to-float v1, v5

    div-float/2addr v10, v1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v0

    div-float/2addr v9, v1

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    :goto_2
    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    iget v0, v8, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    const v1, 0x3f99999a    # 1.2f

    div-float v0, v1, v0

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v14, v15, v0

    iget v0, v8, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v1, v0

    sub-float/2addr v15, v1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v10, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v14

    sub-float v8, v10, v1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v1, v9, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v15

    sub-float v1, v9, v1

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v2, v10, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    add-float/2addr v2, v0

    mul-float/2addr v2, v14

    sub-float v11, v10, v2

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v2, v9, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v15

    sub-float v12, v9, v2

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v2, v10, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    add-float/2addr v2, v0

    mul-float/2addr v2, v14

    sub-float v3, v10, v2

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v2, v9, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    add-float/2addr v2, v0

    mul-float/2addr v2, v15

    sub-float v2, v9, v2

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v4, v10, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v14

    sub-float/2addr v10, v4

    const/4 v4, 0x3

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v5, v9, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->i:F

    add-float/2addr v5, v0

    mul-float/2addr v5, v15

    sub-float/2addr v9, v5

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->k:Landroid/graphics/Path;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->h:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->j:Landroid/graphics/Path;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->g:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v8

    if-eqz v8, :cond_7

    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v0, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iput v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->e:F

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iput v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->f:F

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_8

    invoke-interface {v0, v10, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v11

    if-eqz v11, :cond_8

    iget v9, v11, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v0

    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->e:F

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_9

    iget v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->f:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v1, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v9(IZ)[Landroid/graphics/PointF;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    aget-object v0, v12, v10

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    aget-object v0, v12, v10

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    iget-object v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->l:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;

    invoke-direct {v0, v9, v8}, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;-><init>(ILjava/util/List;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v1, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_e

    new-instance v0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$initLayerFrameInfo$$inlined$sortBy$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$initLayerFrameInfo$$inlined$sortBy$1;-><init>(Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    iput-boolean v3, v7, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->d:Z

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final setAlphaValue(I)V
    .locals 3

    iput p1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->m:I

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->m:I

    int-to-float v1, v0

    const/high16 v0, 0x40b00000    # 5.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLayerIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setReportCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScenesModel(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    return-void
.end method
