.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;
.super Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final T:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

.field public final U:Landroidx/fragment/app/FragmentActivity;

.field public V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

.field public final Y:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p4, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->T:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->U:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$checkIfEnableDeleteInterceptor$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$checkIfEnableDeleteInterceptor$1;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->W:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->X:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;->u()Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->Y:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    return-void
.end method


# virtual methods
.method public final F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;FF",
            "Lcom/vega/ui/gesture/CanvasTransformModel;",
            ")",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->G()J

    move-result-wide v7

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->a()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;

    new-instance v0, LX/0PQ;

    invoke-direct {v0, v1}, LX/0PQ;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-wide v1, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v4, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v4, v1

    cmp-long v0, v7, v4

    if-gtz v0, :cond_0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->O:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v3, v1, p2, p3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final T(Lcom/vega/edit/base/view/gesture/InfoSticker;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->o0(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    invoke-virtual {p0, p1, v3, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e0(Landroid/view/MotionEvent;Ljava/util/List;Lcom/vega/ui/gesture/CanvasTransformModel;)Z

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->f:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->U:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$setViewModelAdapter$1$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$setViewModelAdapter$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->o0(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    invoke-virtual {p0, p1, v3, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e0(Landroid/view/MotionEvent;Ljava/util/List;Lcom/vega/ui/gesture/CanvasTransformModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->V:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    const/4 v0, 0x1

    return v0
.end method

.method public final l0()V
    .locals 5

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v4, Lcom/vega/performance/fluency/FpsSceneDef;->u:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->T:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v4, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->m6(Lcom/vega/performance/fluency/FpsSceneDef;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final m0()V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->u:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final o0(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->Y:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->X:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
