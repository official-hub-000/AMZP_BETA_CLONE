.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/SFImageEditMainPanel$Companion;,
        Lcom/vega/edit/image/view/SFImageEditMainPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/FrameLayout;

.field public D:I

.field public E:Lcom/vega/edit/image/view/base/MainTabAdapter;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public V:F

.field public W:F

.field public final X:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/SFImageEditTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/vega/edit/image/view/base/IEPanelManager;

.field public t:Landroid/view/View;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Lcom/vega/theme/text/VegaTextView;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/EditContainer;Ljava/util/Map;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object v3, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/edit/image/mode/SFImageEditTabItem;

    sget-object v4, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    const v2, 0x7f082736

    const v0, 0x7f082737

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/edit/image/mode/SFImageEditTabItem;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/edit/image/mode/SFImageEditTabItem;

    sget-object v4, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    const v2, 0x7f08273d

    const v0, 0x7f08273e

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/edit/image/mode/SFImageEditTabItem;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, Lcom/vega/edit/image/mode/SFImageEditTabItem;

    sget-object v4, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    const v2, 0x7f08272d

    const v0, 0x7f08272e

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/edit/image/mode/SFImageEditTabItem;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/edit/image/mode/SFImageEditTabItem;

    sget-object v4, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    const v2, 0x7f082741

    const v0, 0x7f082742

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/edit/image/mode/SFImageEditTabItem;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v7, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->r:Ljava/util/List;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$panelProvider$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$panelProvider$2;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$9;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$10;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$11;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$12;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$special$$inlined$factoryViewModel$13;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$figureHistory$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$figureHistory$2;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$iePreviewOperationAdapter$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$iePreviewOperationAdapter$2;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->U:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v3, v2, v0, v6}, Lcom/vega/edit/image/mode/ImageTabViewModel;->t6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/container/EditContainer;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/FigureHistory;

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->o7(Lcom/vega/edit/figure/FigureHistory;)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/image/mode/VideoTransform;

    new-instance v4, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v4, v3, v2}, Lcom/vega/edit/image/mode/VideoTransform;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v5, v6, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$initViewModel$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    iput-object v0, v2, Lcom/vega/edit/image/mode/ImageTabViewModel;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->k0()Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->d:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initViewModel$2$1;

    invoke-direct {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$initViewModel$2$1;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v2

    const-string v0, "#0E0E11"

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->A6(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->i()Lcom/vega/middlebridge/swig/ContentFeatureInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ContentFeatureInfo;->d()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "checkHasPortrait: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", c300Tags: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", system: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", c300PreloadTags:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SFImageEditMainPanel"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    const/4 v0, 0x1

    :goto_3
    const/4 v3, 0x6

    const-string v9, ","

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v8

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->C6(Ljava/util/List;)Z

    :goto_4
    if-eqz v2, :cond_5

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->b(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/edit/image/view/SFImageEditMainPanel$checkHasPortrait$2$1;

    invoke-direct {v11, v2, v10}, Lcom/vega/edit/image/view/SFImageEditMainPanel$checkHasPortrait$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    const/16 v0, 0x64

    iput v0, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel;->X:I

    return-void

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/edit/image/view/SFImageEditMainPanel$checkHasPortrait$1;

    invoke-direct {v14, v2, v1, v10}, Lcom/vega/edit/image/view/SFImageEditMainPanel$checkHasPortrait$1;-><init>(Ljava/lang/String;Lcom/vega/edit/image/view/SFImageEditMainPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/image/mode/ImageTabViewModel;->C6(Ljava/util/List;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v6, v10

    goto/16 :goto_1

    :cond_c
    move-object v2, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s0()V

    const v0, 0x7f0c108e

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    const-string v7, "rootView"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    const v0, 0x7f093fc9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->w:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    const v0, 0x7f093141

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iput-object v5, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/edit/image/view/base/MainTabAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/base/MainTabAdapter;-><init>(Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/List;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->E:Lcom/vega/edit/image/view/base/MainTabAdapter;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    const v0, 0x7f091482

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    const v0, 0x7f0908d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-wide/16 v1, 0x258

    if-eqz v5, :cond_6

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$3;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v5, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v5, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_7
    const v0, 0x7f0908d3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_9
    const v0, 0x7f091637

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->C:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/vega/edit/image/view/base/IEPanelManager;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->C:Landroid/widget/FrameLayout;

    if-nez v1, :cond_a

    const-string v0, "panelContainerFl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_a
    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$5;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/base/IEPanelManager;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_b
    const v0, 0x7f09253b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->B:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_c
    const v0, 0x7f091a10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_d

    const-string v0, "historyLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_e
    const v0, 0x7f091e12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->z:Landroid/widget/ImageView;

    const-string v2, "ivNext"

    if-nez v1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_f
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081314

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->z:Landroid/widget/ImageView;

    if-nez v1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_11
    new-instance v0, LX/1AD;

    invoke-direct {v0, p0}, LX/1AD;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_12
    const v0, 0x7f091e25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->y:Landroid/widget/ImageView;

    const-string v2, "ivPrevious"

    if-nez v1, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_13
    const v0, 0x7f0812f8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->y:Landroid/widget/ImageView;

    if-nez v1, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_15
    new-instance v0, LX/1AE;

    invoke-direct {v0, p0}, LX/1AE;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_16
    const v0, 0x7f091dab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->A:Landroid/widget/ImageView;

    const-string v2, "ivCompareView"

    if-nez v1, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_17
    new-instance v0, LX/1AK;

    invoke-direct {v0, p0}, LX/1AK;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_18
    new-instance v0, LX/1AC;

    invoke-direct {v0, p0}, LX/1AC;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_19
    new-instance v0, LX/1AL;

    invoke-direct {v0, p0}, LX/1AL;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$7;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    iput-object v0, v1, Lcom/vega/edit/image/mode/ImageTabViewModel;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->t:Landroid/view/View;

    if-nez v0, :cond_1a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v6

    :cond_1a
    move-object v6, v0

    goto :goto_0
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "tabView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onConfigurationChange$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final X()V
    .locals 33

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v1, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v0, "root_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "component"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    :goto_0
    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    const-string v1, "edit"

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    const-string v0, "image_edit_edit"

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->m6()Z

    move-result v6

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v5

    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseDefaultTab, launchTab:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableRetouch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditMainPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-ne v1, v0, :cond_5

    if-nez v4, :cond_5

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "original_image_contains_portrait"

    invoke-static {v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v1, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    const-string v0, "default_to_enter"

    const-string v7, "none"

    const/16 v6, 0x8

    invoke-static {v4, v0, v1, v7, v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->R(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    new-instance v0, LX/1A9;

    invoke-direct {v0, v3}, LX/1A9;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1AG;

    invoke-direct {v0, v3}, LX/1AG;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1AH;

    invoke-direct {v0, v3}, LX/1AH;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/history/IHistory;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$4$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$4$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v5}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$4$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$4$2;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->i0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$5;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$5;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->i0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$6;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$6;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1AI;

    invoke-direct {v0, v3}, LX/1AI;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->u6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->y:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v4, :cond_7

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$8;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$8;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1AB;

    invoke-direct {v0, v3}, LX/1AB;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1AF;

    invoke-direct {v0, v3}, LX/1AF;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$12;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$12;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    iput-object v0, v1, Lcom/vega/edit/image/mode/ImageTabViewModel;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$13;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$13;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$14;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$14;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/image/utils/C300CacheManager;->a:Lcom/vega/edit/image/utils/C300CacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/image/utils/C300CacheManager;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$15;

    invoke-direct {v1, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$15;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->C:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    const-string v0, "panelContainerFl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_8
    new-instance v0, LX/1AA;

    invoke-direct {v0, v3}, LX/1AA;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/SFImageEditTabItem;

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTabItem;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v1, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v4, v0, v1, v7, v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->R(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    const-string v0, "portrait"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    if-eqz v6, :cond_c

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v5

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v0, v10

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "is_collage_used"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "image_edit"

    sparse-switch v0, :sswitch_data_0

    :cond_12
    :goto_4
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v7, "entrance_show"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "right_id"

    const-string v0, "ai_effect"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "right_type"

    const-string v0, "ai_editor_effect"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "right_main_type"

    const-string v0, "material"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_aigc"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_edit_scene"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->i:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v6, "ai_effect"

    const-string v8, "ai_effect"

    const-string v9, "ai_effect"

    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    const v32, 0xbdfff0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v19, v15

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    invoke-static/range {v5 .. v32}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->F()V

    return-void

    :sswitch_0
    const-string v0, "edit_tool_background_remove"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "library_draft"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "image_edit_export_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "new_project"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "new_image"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "edit_tool_image_clear"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "edit_tool"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    sget-object v11, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    move-object v12, v2

    :cond_15
    if-eqz v4, :cond_16

    const-string v15, "collage"

    :goto_5
    const/16 v16, 0x4

    move-object v14, v10

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/image/utils/ImageEditorReporter;->W(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_16
    move-object v15, v1

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x6f391553 -> :sswitch_6
        -0x5c998c5d -> :sswitch_0
        -0x57c2b6e3 -> :sswitch_1
        -0x47e78017 -> :sswitch_2
        -0x3ed20486 -> :sswitch_3
        -0xfa50204 -> :sswitch_4
        -0x59f4029 -> :sswitch_5
    .end sparse-switch
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    const-string v1, "SFImageEditMainPanel"

    const-string v0, "stop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->D6()V

    :cond_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->f()V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    if-nez v0, :cond_0

    const-string v0, "panelMgr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    instance-of v0, v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p0()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method public final q0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;

    iget v2, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;->s:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v4, "sticker"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->W(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$2;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;->s:I

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddLocalImageSticker$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->y:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ivPrevious"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "ivNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    const-string v0, "historyLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final s0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092a44

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060344

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09122f

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f060012

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0910c2

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public final t0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;

    iget v2, v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget v3, v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/VideoTransform;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->k0()Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->N0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/image/mode/DockActionEvent;

    const-string v1, "single_func_group_root"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/mode/DockActionEvent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->k0()Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->k0()Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->M0:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;->q:I

    iput v4, v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    new-instance v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/image/view/SFImageEditMainPanel$tryResetTransform$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
