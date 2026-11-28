.class public Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$Companion;,
        Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;,
        Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static N:Z


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public D:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

.field public final F:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

.field public L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public M:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->g:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->C:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->F:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G:Ljava/util/Set;

    const/4 v0, 0x7

    new-array v9, v0, [Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->b:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v8, 0x0

    aput-object v0, v9, v8

    sget-object v7, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->d:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v6, 0x1

    aput-object v7, v9, v6

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->c:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v5, 0x2

    aput-object v0, v9, v5

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->g:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v4, 0x3

    aput-object v0, v9, v4

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->h:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v3, 0x4

    aput-object v0, v9, v3

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->l:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v2, 0x5

    aput-object v0, v9, v2

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->m:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v1, 0x6

    aput-object v0, v9, v1

    invoke-static {v9}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->H:Ljava/util/Set;

    new-array v1, v1, [Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    aput-object v7, v1, v8

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->e:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->f:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->i:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->j:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->k:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static J0(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic W0(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final G0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final I0()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method public K0()V
    .locals 0

    return-void
.end method

.method public L0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->a(Lcom/vega/edit/image/view/elements/IEPanelLabel;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public M0()V
    .locals 0

    return-void
.end method

.method public final N0(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->s6(Z)V

    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_6

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentShape;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :cond_7
    :goto_2
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v1

    :goto_3
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public O0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v1, v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->c(ZZI)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/image/mode/IEPanelEvent;->d:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    const-string v1, "EVENT_TEXT_ADD_NEW"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U6(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final P0(Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V
    .locals 13

    iget-boolean v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->H:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_24

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    sget-object v1, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->k:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_20

    const/4 v6, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->M:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_1e

    :goto_4
    if-eqz v6, :cond_1d

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43360000    # 182.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    :goto_5
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$updateUiLayoutWhenMenuClick$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$updateUiLayoutWhenMenuClick$1$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/4 v0, 0x4

    invoke-static {v4, v7, v5, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->l(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;ILkotlin/jvm/functions/Function1;I)V

    :cond_2
    const-string v4, "menuAdapter"

    if-nez v6, :cond_6

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    sget-object v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$updateUiLayoutWhenMenuClick$2;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$updateUiLayoutWhenMenuClick$2;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;->W(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    iput-boolean v8, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_7
    :goto_6
    iget-object v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->K:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onAddPhotoClick$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onAddPhotoClick$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :pswitch_1
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_8

    const v7, 0x7f122c41

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizRetouch;->R2()V

    :cond_b
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onReplaceClick$1;

    invoke-direct {v8, p0, v2, v4, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onReplaceClick$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->T0()V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    sget-object v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onOpacityClick$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onOpacityClick$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;->W(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    iput-boolean v2, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_e
    move-object v3, v0

    goto :goto_7

    :pswitch_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->B6()V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->K7()V

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q6(ZZ)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onCopyClick$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onCopyClick$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->q6(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_12

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->M0()V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->S0()V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->L0()V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->R0()V

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {p0, v2}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->N0(Z)V

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual {p0, v8}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->N0(Z)V

    goto/16 :goto_6

    :pswitch_9
    iget-boolean v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_16
    :goto_8
    iget-boolean v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v0, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_17
    move-object v3, v0

    goto :goto_9

    :cond_18
    sget-boolean v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->N:Z

    if-nez v0, :cond_19

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a()Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->N:Z

    :cond_19
    sget-boolean v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->N:Z

    if-nez v0, :cond_1a

    const v7, 0x7f121141

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->a7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_1b

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_1c

    :cond_1b
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->K0()V

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->O0()V

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v5

    goto/16 :goto_5

    :cond_1e
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_1f
    move-object v7, v3

    goto/16 :goto_3

    :cond_20
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->K:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    if-ne v0, v1, :cond_2

    goto/16 :goto_2

    :cond_21
    iget-object v2, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->k:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const-string v1, "function_select"

    if-ne v2, v0, :cond_22

    invoke-virtual {p0, v1, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    goto/16 :goto_1

    :cond_22
    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->d:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    if-ne v2, v0, :cond_23

    iget-boolean v0, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    if-eqz v0, :cond_23

    const-string v0, "reset"

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {p0, v1, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    const-string v0, "click_apply"

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    const-string v0, "apply_success"

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    goto/16 :goto_1

    :cond_24
    const-string v0, "entrance_click"

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    iget-object v1, p1, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->l:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_25
    const-string v2, ""

    :cond_26
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_to_enter"

    const-string v0, "replace"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Q0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->D:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v4, "menuAdapter"

    if-eq v1, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->D:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->z0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    :goto_3
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    sget-object v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onSegmentSelect$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onSegmentSelect$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;->W(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    iput-boolean v1, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->f:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_3

    :cond_5
    move-object v3, v0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public R0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->a(Lcom/vega/edit/image/view/elements/IEPanelLabel;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public S0()V
    .locals 5

    invoke-static {}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->b()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->q()D

    move-result-wide v4

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->M:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v3, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->M:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x64

    int-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_1

    :cond_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c1040

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0936bb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09318b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->D:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v1, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->A0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->z0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDeco;

    invoke-direct {v0}, Lcom/vega/edit/image/view/base/ImageEditorMenuDeco;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v5, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->F:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v7, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$initView$2;

    invoke-direct {v7, p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$initView$2;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    const v0, 0x7f0930cb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v2, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->M:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_0

    :goto_1
    return-object v3

    :cond_0
    const/16 v0, 0x64

    invoke-virtual {v2, v9, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    const/4 v1, 0x4

    const/4 v0, 0x6

    invoke-static {v2, v1, v9, v4, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    invoke-static {v2, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$1;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->setHighLightTextWrapper(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$updateOpacity$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$updateOpacity$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V
    .locals 2

    iget-object v0, p2, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    iget-object v1, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, ""

    const-string v6, ""

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, "elements"

    :cond_1
    const-string v10, "none"

    const-string v11, "none"

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v20, 0x0

    const v24, 0x1ff800

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v2 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->y:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onStart$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->w:I

    return v0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->C:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/common/IImageEditCompare;->t(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public x0()Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/image/view/base/ImageEditorMenuData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->x0()Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;

    move-result-object v5

    const/4 v4, 0x1

    move-object/from16 v1, p1

    if-eqz v1, :cond_1a

    const/16 v20, 0x1

    :goto_0
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v1, :cond_19

    sget-object v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;->a:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;

    if-ne v5, v2, :cond_19

    :cond_0
    const/4 v8, 0x1

    :goto_1
    invoke-static {v1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_18

    sget-object v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;->b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;

    if-ne v5, v2, :cond_18

    :cond_1
    const/4 v7, 0x1

    :goto_2
    const/4 v6, 0x0

    if-nez v1, :cond_13

    :cond_2
    new-instance v9, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    if-eqz v8, :cond_12

    sget-object v10, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->c:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    :goto_3
    if-eqz v8, :cond_11

    const v2, 0x7f122376

    :goto_4
    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f081dda    # 1.8093E38f

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$1;

    invoke-direct {v15, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$1;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v16, 0x38

    move v14, v13

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_14

    :cond_3
    :goto_5
    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_5

    new-instance v9, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v10, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->l:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v5, 0x7f1222e2

    invoke-static {v5}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f081dd9

    const/4 v13, 0x0

    const/16 v17, 0x1

    new-instance v5, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$3;

    invoke-direct {v5, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$3;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v16, 0x8

    move v14, v4

    move-object v15, v5

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "bpea-fbv_face_image_editor_edit_remove_background"

    invoke-static {v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-nez v5, :cond_4

    new-instance v12, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v13, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->d:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v5, 0x7f122372

    invoke-static {v5}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f081ddd

    const/16 v16, 0x1

    move-object v5, v1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v5

    if-ne v5, v4, :cond_10

    :goto_6
    new-instance v4, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$4;

    invoke-direct {v4, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$4;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v19, 0x20

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v9, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v10, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->k:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v4, 0x7f1222e1

    invoke-static {v4}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f081dd8

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$5;

    invoke-direct {v15, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$5;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v16, 0x8

    move v14, v13

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-nez v4, :cond_6

    if-nez v2, :cond_6

    if-eqz v7, :cond_f

    :cond_6
    new-instance v5, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v17, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->e:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v4, 0x7f122371

    invoke-static {v4}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f081de4

    const/16 v21, 0x1

    new-instance v4, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$6;

    invoke-direct {v4, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$6;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v23, 0x20

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v2, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    new-instance v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v17, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->f:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v2, 0x7f122373

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f081de1

    const/16 v21, 0x1

    new-instance v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$7;

    invoke-direct {v2, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$7;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v23, 0x20

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    new-instance v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v17, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->g:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v2, 0x7f122378

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f081f84

    const/16 v21, 0x0

    new-instance v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$8;

    invoke-direct {v2, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$8;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v23, 0x30

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v8, :cond_c

    :cond_b
    new-instance v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v17, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->h:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v2, 0x7f122377

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f0826bc

    const/16 v21, 0x0

    new-instance v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$9;

    invoke-direct {v2, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$9;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v23, 0x30

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v1, :cond_d

    if-nez v8, :cond_d

    if-eqz v7, :cond_e

    :cond_d
    new-instance v2, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v17, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->i:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v1, 0x7f122370

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f081dde

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$10;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$10;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v21, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v17, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->j:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v1, 0x7f12236f

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f081de9

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$11;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$11;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_11
    const v2, 0x7f12236d

    goto/16 :goto_4

    :cond_12
    sget-object v10, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->b:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    goto/16 :goto_3

    :cond_13
    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/image/utils/ImageEditorHelper;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/config/ImageEditPanelConfig$Companion;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_14
    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/edit/image/utils/ImageEditorHelper;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_5

    :cond_16
    move-object v2, v6

    goto :goto_8

    :cond_17
    sget-object v2, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/config/ImageEditPanelConfig$Companion;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v5, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    sget-object v10, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->m:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    const v2, 0x7f12236a

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f081e06

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$2;

    invoke-direct {v2, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$getMenuList$1$2;-><init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V

    const/16 v16, 0x8

    move-object v9, v5

    move v14, v4

    move-object v15, v2

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/image/view/base/ImageEditorMenuData;-><init>(Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1a
    const/16 v20, 0x0

    goto/16 :goto_0
.end method
