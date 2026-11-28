.class public final Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

.field public final c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public final d:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:F

.field public g:F

.field public h:F

.field public final i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;",
            "Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iput-object p5, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->e:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->f:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->g:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->h:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->k:Z

    invoke-static {v3, v2}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    :cond_2
    return-void
.end method

.method public final b(FZ)V
    .locals 11

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->f:F

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->h:F

    cmpg-float v0, p1, v0

    const/4 v9, 0x0

    if-gtz v0, :cond_3

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v2

    div-float/2addr v2, p1

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    invoke-interface {v1, v0, v2, v2, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    if-eqz p2, :cond_2

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v6, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v8, v0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a()V

    :cond_3
    return-void
.end method
