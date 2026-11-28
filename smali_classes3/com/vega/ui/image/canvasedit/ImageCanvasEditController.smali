.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;
.implements Lcom/vega/ui/image/canvasedit/IImageCanvasControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/graphics/PointF;

.field public F:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

.field public I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

.field public J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroid/graphics/RectF;

.field public final b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

.field public c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

.field public final d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

.field public final e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

.field public final f:Lcom/vega/ui/image/canvasedit/core/TransformController;

.field public final g:Lcom/vega/ui/image/canvasedit/core/ImageDecoder;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            "Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

.field public final j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

.field public k:Landroid/graphics/Bitmap;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    new-instance v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    new-instance v1, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    invoke-direct {v1, v0}, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;-><init>(Lcom/vega/ui/image/canvasedit/SweepLightConfig;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    new-instance v1, Lcom/vega/ui/image/canvasedit/core/TransformController;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    invoke-direct {v1, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;-><init>(Lcom/vega/ui/image/canvasedit/TransformConfig;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    new-instance v0, Lcom/vega/ui/image/canvasedit/core/ImageDecoder;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/core/ImageDecoder;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->g:Lcom/vega/ui/image/canvasedit/core/ImageDecoder;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    new-instance v1, Lcom/vega/ui/image/canvasedit/tool/TapSelectHandler;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/tool/TapSelectHandler;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;-><init>()V

    const/4 v4, 0x1

    aput-object v0, v2, v4

    new-instance v1, Lcom/vega/ui/image/canvasedit/tool/DoodleHandler;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/tool/DoodleHandler;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/ui/image/canvasedit/tool/BrushHandler;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/tool/BrushHandler;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h:Ljava/util/Map;

    new-instance v1, Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-direct {v1, v0}, Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;-><init>(Lcom/vega/ui/image/canvasedit/core/MaskRepository;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i:Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    iput-boolean v4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->G:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->setConfig(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->setOnCanvasSizeChangedListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    new-instance v0, LX/1Dj;

    invoke-direct {v0, p0}, LX/1Dj;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$3;

    invoke-direct {v0, p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$3;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_image_canvasedit_ImageCanvasEditController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 3

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static Q(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public static f(Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;)Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    const v3, -0x800001

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Q(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markDoodleStrokeAsRecentlyUsed$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markDoodleStrokeAsRecentlyUsed$2;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/util/List;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->w:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markRectSelectionAsRecentlyUsed$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markRectSelectionAsRecentlyUsed$2;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/RectF;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B6()V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    const-string v4, "ImageCanvasEdit"

    if-nez v0, :cond_0

    const-string v0, "startSweep when not active"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSweep, hasMask="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    iget-object v8, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    new-instance v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$startSweep$1;

    invoke-direct {v1, p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$startSweep$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void

    :cond_1
    iput-object v1, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget-wide v2, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->c:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget-wide v2, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->d:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    const/4 v0, 0x0

    iput v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->d:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/1Dk;

    invoke-direct/range {v3 .. v8}, LX/1Dk;-><init>(JJLcom/vega/ui/image/canvasedit/core/SweepAnimator;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final C(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_0
    const/4 v0, 0x0

    if-gez v3, :cond_2

    return-object v0

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_8

    neg-float v7, v1

    :goto_1
    iget v1, p2, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v6

    if-gez v0, :cond_7

    neg-float v6, v1

    :cond_4
    :goto_2
    new-instance v5, Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v7

    iget v2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v6

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v7

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v6

    invoke-direct {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;Landroid/graphics/RectF;ZI)Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v4, v2

    goto :goto_3

    :cond_7
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    sub-float v6, v2, v1

    goto :goto_2

    :cond_8
    iget v1, p2, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_9

    sub-float/2addr v7, v1

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->N()V

    return-object v5
.end method

.method public final C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;

    iget v2, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;->t:I

    :goto_0
    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;->t:I

    const-string v5, "ImageCanvasEdit"

    const-string v4, "get_mask_list_cost"

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v3, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto/16 :goto_5

    :cond_0
    new-instance v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;

    invoke-direct {v8, v6, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->b(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    const/4 v9, 0x0

    const/16 v10, 0xa

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v13, v15, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->a:Ljava/lang/String;

    iget v11, v15, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->b:I

    iget-object v10, v15, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    iget v2, v15, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->e:I

    iget-object v1, v15, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->f:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    move-object/from16 v23, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move/from16 v19, v11

    move/from16 v20, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v23}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b()Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v0, v9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$3;

    invoke-direct {v1, v6, v9}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$3;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;->q:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$getCurrentMaskList$1;->t:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :goto_6
    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_7

    :catchall_1
    move-exception v1

    :goto_7
    const-string v0, "getCurrentMaskList buildOperationMask failed"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->a(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v1

    const-string v0, "getCurrentMaskList cancelled"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final D(Ljava/util/List;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyBrushFinished, pointCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    return-void

    :cond_1
    iget-object v1, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/image/canvasedit/BrushFinishResult;

    invoke-direct {v0, v4, v2}, Lcom/vega/ui/image/canvasedit/BrushFinishResult;-><init>(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final E(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyDoodleFinished, pointCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final F()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-boolean v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->i:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final G(Landroid/graphics/RectF;Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyRectSelectionFinished, hitCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/image/canvasedit/RectSelectionResult;

    invoke-direct {v0, v3, v2}, Lcom/vega/ui/image/canvasedit/RectSelectionResult;-><init>(Landroid/graphics/RectF;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final H()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget v4, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;->a:F

    iget v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;->b:F

    iget v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;->c:F

    iget-boolean v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->h:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/image/canvasedit/TransformChangedResult;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/ui/image/canvasedit/TransformChangedResult;-><init>(FFF)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final I()V
    .locals 10

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    new-instance v4, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;

    iget-object v5, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    invoke-direct {v7, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v8, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    iget-object v9, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->k:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Path;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->G:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b:Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;->a:Ljava/util/Set;

    iget-object v3, v0, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;->b:Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;->c:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;->d:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Landroid/graphics/Path;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->H:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final J()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->g()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final K()V
    .locals 7

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$refreshBrushDeleteAction$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$refreshBrushDeleteAction$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v6, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    if-nez v6, :cond_2

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {p0, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->L(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget v4, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {v6}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f(Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;)Landroid/graphics/RectF;

    move-result-object v3

    neg-float v0, v4

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v2, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i:Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-virtual {v1, v4, v0}, Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;->b(FLjava/util/List;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-direct {v2, v5, v1, v3, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/Set;Landroid/graphics/RectF;Ljava/util/List;)V

    invoke-virtual {p0, v2, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->U(Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;Landroid/graphics/RectF;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;

    invoke-direct {v0, v5, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/Set;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1
.end method

.method public final L(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v2, p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->N()V

    goto :goto_0
.end method

.method public final M()V
    .locals 8

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideDoodleDeleteActions$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideDoodleDeleteActions$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneDoodleStrokeLRU$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneDoodleStrokeLRU$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/DoodleConfig;->c:I

    if-gtz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    invoke-static {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f(Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v3, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    sget-object v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/Set;Landroid/graphics/RectF;Ljava/util/List;)V

    invoke-virtual {p0, v3, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->U(Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->w:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Q(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final N()V
    .locals 7

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideRectSelectionDeleteActions$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideRectSelectionDeleteActions$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v5, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    new-instance v4, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    sget-object v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i:Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

    invoke-virtual {v0, v5}, Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;->a(Landroid/graphics/RectF;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/Set;Landroid/graphics/RectF;Ljava/util/List;)V

    invoke-virtual {p0, v4, v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->U(Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/Set;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final O()V
    .locals 31

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_0

    const-string v1, "ImageCanvasEdit"

    const-string v0, "requestRender when not active"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    move-object/from16 v29, v0

    iget-object v6, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->z:Landroid/graphics/PointF;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v11, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->c:F

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0, v6}, Lcom/vega/ui/image/canvasedit/core/TransformController;->c(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    new-instance v9, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v7, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->b:F

    iget v5, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->a:F

    add-float v1, v7, v11

    add-float v0, v5, v11

    invoke-direct {v9, v7, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    int-to-float v8, v0

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v5, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v0, v5, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->b:F

    sub-float/2addr v8, v0

    sub-float v1, v8, v11

    iget v0, v5, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->a:F

    add-float/2addr v11, v0

    invoke-direct {v7, v1, v0, v8, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->A:Z

    if-eqz v0, :cond_f

    move-object v5, v7

    :goto_0
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->A:Z

    :cond_1
    iget-boolean v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->A:Z

    if-eqz v0, :cond_2

    move-object v9, v7

    :cond_2
    iget v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    int-to-float v8, v0

    iget v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    int-to-float v7, v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_3

    sub-float/2addr v8, v1

    invoke-virtual {v5, v8, v3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_3
    iget v1, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    neg-float v0, v1

    invoke-virtual {v5, v0, v3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_4
    iget v1, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_5

    neg-float v0, v1

    invoke-virtual {v5, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_5
    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_6

    sub-float/2addr v7, v1

    invoke-virtual {v5, v3, v7}, Landroid/graphics/RectF;->offset(FF)V

    :cond_6
    new-instance v11, Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    new-instance v3, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v11, v3, v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;-><init>(Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    :cond_7
    new-instance v15, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->b()Landroid/graphics/RectF;

    move-result-object v18

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->G:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->H:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    move-object/from16 v16, v0

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v0, v1, :cond_e

    iget-object v14, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    :goto_1
    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v0, v1, :cond_d

    iget-object v13, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    :goto_2
    iget-object v8, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_c

    sget-object v9, Lcom/vega/ui/image/canvasedit/SweepPhase;->b:Lcom/vega/ui/image/canvasedit/SweepPhase;

    :goto_3
    iget v6, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->d:F

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-direct {v12, v9, v6, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;-><init>(Lcom/vega/ui/image/canvasedit/SweepPhase;FF)V

    invoke-virtual {v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J()Ljava/util/List;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->V()Ljava/util/List;

    move-result-object v25

    invoke-virtual {v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k()Ljava/util/Set;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget-wide v0, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->c:J

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-float v7, v0

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget-wide v0, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->e:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-float v10, v0

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget-wide v0, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->f:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-float v2, v0

    mul-float v3, v6, v7

    sub-float/2addr v7, v2

    cmpg-float v0, v3, v10

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_a

    div-float/2addr v3, v10

    :goto_6
    mul-float/2addr v3, v3

    :goto_7
    invoke-static {v3, v5, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    goto :goto_4

    :cond_a
    cmpg-float v0, v3, v7

    if-gez v0, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_b
    sub-float/2addr v3, v7

    div-float/2addr v3, v2

    invoke-static {v3, v5, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    sub-float v3, v1, v0

    goto :goto_6

    :cond_c
    sget-object v9, Lcom/vega/ui/image/canvasedit/SweepPhase;->a:Lcom/vega/ui/image/canvasedit/SweepPhase;

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v13

    goto/16 :goto_2

    :cond_e
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v14

    goto/16 :goto_1

    :cond_f
    move-object v5, v9

    goto/16 :goto_0

    :cond_10
    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v1, v0, :cond_14

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_13

    :cond_14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    move-result-object v28

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object v15, v15

    move-object/from16 v16, v29

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    invoke-direct/range {v15 .. v28}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/RectF;Ljava/util/List;Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;Ljava/util/Set;Ljava/util/Set;Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    iput-object v15, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;

    iget v2, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "image_editor_canvas_performance"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMaskList start, count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageCanvasEdit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I()V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    const-string v0, "setMaskList clear masks"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput v2, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;->s:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setMaskList$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R(Landroid/graphics/PointF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->n(Landroid/graphics/PointF;)Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->N()V

    const/4 v0, 0x1

    return v0
.end method

.method public final S(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Landroid/graphics/PointF;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            "Landroid/graphics/PointF;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v0, p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget v4, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_2

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_4
    iget v4, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v4, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget v2, v0, Lcom/vega/ui/image/canvasedit/DoodleConfig;->d:F

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    div-float/2addr v2, v0

    iget v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v10, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v10

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v6

    mul-float v9, v7, v7

    mul-float v0, v3, v3

    add-float/2addr v9, v0

    const/4 v2, 0x0

    cmpg-float v0, v9, v2

    if-nez v0, :cond_c

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v10

    float-to-double v2, v0

    iget v0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    :goto_2
    double-to-float v2, v0

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_8

    :goto_3
    check-cast v5, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne p1, v0, :cond_a

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->A(Ljava/util/List;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->M()V

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    :goto_4
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget v1, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    mul-float/2addr v1, v7

    iget v0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v6

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    div-float/2addr v1, v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iget v2, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v0

    add-float/2addr v2, v7

    iget v1, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    iget v0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    goto :goto_2
.end method

.method public final T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;

    iget v2, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;->t:I

    :goto_0
    iget-object v5, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;->t:I

    const-string v3, "build_image_cost"

    const/4 v9, 0x0

    const-string v8, "ImageCanvasEdit"

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    new-instance v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setImagePath start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setImagePath same path, already loaded: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iput-boolean v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    iput v7, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m:I

    iput v7, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->n:I

    const-string v0, "resetImageState"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I()V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->b(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;

    invoke-direct {v0, p0, p1, v9}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$1;->t:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "setImagePath decode failed"

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v9

    :goto_3
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "setImagePath aborted: path changed during decode"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    if-eqz v5, :cond_16

    iget-object v3, v5, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->a:Landroid/graphics/Bitmap;

    :goto_4
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v6, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decoded="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x78

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", origin="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_13

    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->b:I

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_12

    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->c:I

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image_size"

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_11

    iget v6, v5, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->b:I

    :goto_9
    if-eqz v5, :cond_10

    iget v5, v5, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->c:I

    :goto_a
    iget-object v4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    iput v6, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m:I

    iput v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyImageBitmap, success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    if-eq v4, v3, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    if-eqz v7, :cond_a

    move-object v9, v4

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transform reset by applyImageBitmap, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iput v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    invoke-virtual {p0, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Y(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e()V

    if-eqz v3, :cond_c

    iput-boolean v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iput-boolean v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    :cond_c
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v3, v9

    goto/16 :goto_4

    :catch_0
    move-exception v1

    const-string v0, "setImagePath cancelled"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final U(Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;Landroid/graphics/RectF;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_3

    :goto_0
    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_1

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    :goto_1
    iget-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    new-instance v4, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    new-instance v3, Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;-><init>(Landroid/graphics/PointF;Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Q(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    iget-object v2, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-static {v0, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0
.end method

.method public final V()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final W(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->c:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMaskSelectionByTag, tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", select="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    sget-object v0, Lcom/vega/ui/image/canvasedit/MaskSelectionAction;->a:Lcom/vega/ui/image/canvasedit/MaskSelectionAction;

    :goto_2
    invoke-virtual {p0, v2, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->X(Ljava/util/Set;Lcom/vega/ui/image/canvasedit/MaskSelectionAction;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void

    :cond_6
    sget-object v0, Lcom/vega/ui/image/canvasedit/MaskSelectionAction;->b:Lcom/vega/ui/image/canvasedit/MaskSelectionAction;

    goto :goto_2
.end method

.method public final X(Ljava/util/Set;Lcom/vega/ui/image/canvasedit/MaskSelectionAction;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/ui/image/canvasedit/MaskSelectionAction;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->b:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/image/canvasedit/MaskSelectionChangedResult;

    invoke-direct {v0, v2, p2}, Lcom/vega/ui/image/canvasedit/MaskSelectionChangedResult;-><init>(Ljava/util/Set;Lcom/vega/ui/image/canvasedit/MaskSelectionAction;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final Y(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v7, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    iget v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    iget v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    :goto_3
    int-to-float v0, v3

    iput v0, v7, Lcom/vega/ui/image/canvasedit/core/TransformController;->b:F

    int-to-float v0, v2

    iput v0, v7, Lcom/vega/ui/image/canvasedit/core/TransformController;->c:F

    int-to-float v3, v6

    iput v3, v7, Lcom/vega/ui/image/canvasedit/core/TransformController;->d:F

    int-to-float v2, v5

    iput v2, v7, Lcom/vega/ui/image/canvasedit/core/TransformController;->e:F

    int-to-float v1, v4

    iput v1, v7, Lcom/vega/ui/image/canvasedit/core/TransformController;->f:F

    int-to-float v0, v8

    iput v0, v7, Lcom/vega/ui/image/canvasedit/core/TransformController;->g:F

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    if-lez v8, :cond_0

    div-float/2addr v3, v1

    div-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_4
    iput v0, v7, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    invoke-virtual {v7}, Lcom/vega/ui/image/canvasedit/core/TransformController;->a()V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    iget v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    goto :goto_2

    :cond_3
    iget v6, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v6, v1, :cond_4

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iget v9, v0, Lcom/vega/ui/image/canvasedit/BrushConfig;->a:I

    :goto_2
    if-ne v6, v1, :cond_3

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iget v10, v0, Lcom/vega/ui/image/canvasedit/BrushConfig;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v10, v0

    :goto_3
    new-instance v5, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    move v8, p3

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;ZIF)V

    if-eqz v8, :cond_5

    iput-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget v10, v0, Lcom/vega/ui/image/canvasedit/DoodleConfig;->b:F

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget v9, v0, Lcom/vega/ui/image/canvasedit/DoodleConfig;->a:I

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    :goto_4
    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v6, v0, :cond_c

    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->A(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->M()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iget v4, v0, Lcom/vega/ui/image/canvasedit/BrushConfig;->c:I

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget v4, v0, Lcom/vega/ui/image/canvasedit/DoodleConfig;->e:I

    :goto_5
    if-gez v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_9
    if-ge v2, v4, :cond_d

    goto :goto_4

    :cond_a
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v0, v6, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v6, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K()V

    goto/16 :goto_0

    :cond_d
    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    goto/16 :goto_0
.end method

.method public final b(Landroid/graphics/RectF;Z)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iput-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    return v4

    :cond_0
    new-instance v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {v3, v0, p2, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;-><init>(Landroid/graphics/RectF;ZZ)V

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/RectSelectConfig;->b:I

    if-gez v1, :cond_2

    :goto_0
    iput-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->N()V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    return v4
.end method

.method public final c(Landroid/graphics/PointF;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->z:Landroid/graphics/PointF;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_0

    const-string v1, "ImageCanvasEdit"

    const-string v0, "setComparePath when not active"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-static {v0, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->INVOKEVIRTUAL_com_vega_ui_image_canvasedit_ImageCanvasEditController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_2
    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_4

    new-instance v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_4
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final d(Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;)V
    .locals 6

    iget-object v3, p1, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    iget-object v1, p1, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;->b:Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a()V

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v2, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b:Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/MaskConfig;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    sget-object v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    :cond_4
    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d8()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopSweep, wasRunning="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    iput-object v0, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->d:F

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-boolean v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void

    :cond_2
    iget-object v1, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->g:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 7

    iget-object v6, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    const-string v5, "CanvasViewpointSync"

    if-lez v0, :cond_1

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "align held: viewSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->f:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->g:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "align applied: window="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->H()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v1, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->f:F

    iget v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->a:Lcom/vega/ui/image/canvasedit/TransformConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->a:F

    iget v0, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->b:F

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->c:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/core/TransformController;->a()V

    goto :goto_1
.end method

.method public final g()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;Landroid/graphics/RectF;ZI)Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->f(Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x:Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->z:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final k()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->e:Ljava/util/Set;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneRectSelectionLRU$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneRectSelectionLRU$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/RectSelectConfig;->c:I

    if-gtz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-static {v0, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public final m()V
    .locals 7

    const-string v6, "ImageCanvasEdit"

    const-string v0, "destroySession"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    const-string v5, "CanvasViewpointSync"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "align dropped by destroySession: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iput-boolean v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    iget-object v4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recycleImageBitmap, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    iput v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m:I

    iput v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->n:I

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I()V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    iput-object v2, v1, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    iput-object v2, v1, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v4, 0x0

    iput v4, v1, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j()V

    const-string v0, "transform reset by destroySession"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    iput v4, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iput v4, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;->b()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    invoke-direct {v0, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-static {v0, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->INVOKEVIRTUAL_com_vega_ui_image_canvasedit_ImageCanvasEditController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_4
    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final n(Landroid/graphics/PointF;)Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final o(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->n(Landroid/graphics/PointF;)Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p(FF)Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;
    .locals 10

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->a:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->b()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0, v1}, Lcom/vega/ui/image/canvasedit/core/TransformController;->c(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iget v6, v1, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget v5, v1, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->c:F

    div-float/2addr v5, v0

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/PointF;->x:F

    sub-float v2, v3, v6

    iget v1, v8, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v5

    add-float/2addr v3, v6

    add-float/2addr v1, v5

    invoke-direct {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_2
    check-cast v7, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    return-object v7
.end method

.method public final q()Landroid/graphics/RectF;
    .locals 4

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->b()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-object v3
.end method

.method public final r(FF)Z
    .locals 8

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    const-string v3, "ImageCanvasEdit"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "handleTap when not active"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p(FF)Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDeleteActionClick, mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v2, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v7

    :cond_2
    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v6, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iget-object v5, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v0, v6, :cond_4

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Q(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v6, v0, :cond_5

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$removeStroke$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$removeStroke$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/util/List;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->M()V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v6, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v4, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->c:Landroid/graphics/RectF;

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-static {v0, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$removeRectSelection$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$removeRectSelection$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/RectF;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->N()V

    sget-object v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->u(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->L(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_a

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->setTapSelectStartNs(J)V

    :cond_a
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0, v2}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->e(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->setTapSelectStartNs(J)V

    :cond_d
    return v4
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final t(FF)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_0

    const-string v1, "ImageCanvasEdit"

    const-string v0, "handleTranslate when not active"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    iget v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    add-float/2addr v0, p1

    iput v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iget v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    add-float/2addr v0, p2

    iput v0, v1, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    invoke-virtual {v1}, Lcom/vega/ui/image/canvasedit/core/TransformController;->a()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->H()V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    const/4 v0, 0x1

    return v0
.end method

.method public final u(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v0, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final v1(Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    int-to-float v8, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float v11, v8, v0

    int-to-float v7, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float v10, v7, v0

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->g()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v5, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v11

    const/4 v1, 0x0

    invoke-static {v0, v1, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v4

    iget v0, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v10

    invoke-static {v0, v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    iget v0, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v11

    invoke-static {v0, v1, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v10

    invoke-static {v0, v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    if-eqz p1, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    div-float/2addr v4, v8

    div-float/2addr v3, v7

    div-float/2addr v2, v8

    div-float/2addr v1, v7

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v6
.end method

.method public final x(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iget v4, v0, Lcom/vega/ui/image/canvasedit/BrushConfig;->b:F

    mul-float/2addr v4, v1

    :goto_0
    div-float/2addr v4, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    new-instance v2, Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget v4, v0, Lcom/vega/ui/image/canvasedit/DoodleConfig;->b:F

    goto :goto_0
.end method

.method public final y(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    iget v2, v0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v2, v0

    mul-float/2addr v3, v2

    iget v1, p2, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    float-to-double v2, v3

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->d:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;

    iget v2, v10, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;->s:I

    :goto_0
    iget-object v7, v10, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;->s:I

    const-string v9, "build_masks_cost"

    const/4 v8, 0x1

    const-string v5, ", property: "

    const-string v6, "timeline cost: "

    const/4 v4, 0x0

    const-string v3, "ImageCanvasEdit"

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "loadMaskList abort, image unavailable"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0, v9}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->b(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;

    invoke-direct {v0, v7, v2, p0, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$2;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Lkotlin/coroutines/Continuation;)V

    iput v8, v10, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$loadMaskList$1;->s:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_5

    return-object v11

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v7}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d(Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0, v9}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v4, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    const-string v2, "build_masks_count"

    iget-object v0, v7, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    move-object v4, v7

    goto :goto_2

    :catch_0
    move-exception v1

    move-object v4, v7

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_2
    :try_start_2
    const-string v0, "loadMaskList build failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;->a:Ljava/util/List;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->c:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->c(Ljava/util/List;)V

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v1

    :goto_5
    :try_start_3
    const-string v0, "loadMaskList cancelled"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;->a:Ljava/util/List;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->c:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->c(Ljava/util/List;)V

    :cond_7
    throw v2
.end method
