.class public abstract Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$Companion;,
        Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final E:I


# instance fields
.field public A:Z

.field public B:I

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/view/View;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

.field public v:Lcom/vega/ui/widget/SegmentItemLayout;

.field public w:Landroid/widget/LinearLayout;

.field public x:Lcom/vega/ui/widget/SegmentSliderView;

.field public y:Landroid/widget/TextView;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x118

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->E:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$previewOperationAdapter$2;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$loadingDialog$2;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->D:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    sget v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->E:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 13

    const v0, 0x7f0c109e

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092a9c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/4NZ;

    invoke-direct {v0, p0}, LX/4NZ;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0930db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0934fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/SegmentItemLayout;

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->v:Lcom/vega/ui/widget/SegmentItemLayout;

    const v0, 0x7f0934fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/SegmentSliderView;

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->x:Lcom/vega/ui/widget/SegmentSliderView;

    const v0, 0x7f092393

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f093660

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->y:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartCropAlgoOptAb()Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCropAlgoOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->w:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    new-instance v5, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    iget-object v3, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    invoke-direct {v0, v3, v5}, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->u:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->u:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/vega/edit/canvas/view/CanvasRatioItem;

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    nop

    const v10, 0x7f0810aa

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v11, 0x7f122858

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    aput-object v6, v0, v4

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f0810a9

    const v12, 0x7f122e07

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v3, 0x1

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f0810b4

    const v12, 0x7f122e00

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v3, 0x2

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->h:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f0810ab

    const v12, 0x7f122e02

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v3, 0x3

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v5, 0x42540000    # 53.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f0810b4

    const v12, 0x7f122e06

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v3, 0x4

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->g:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f08109f

    const v12, 0x7f122e05

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v3, 0x5

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->l:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/high16 v3, 0x427c0000    # 63.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f0810a2

    const v12, 0x7f122e08

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v3, 0x6

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->i:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f08109d

    const v12, 0x7f122e04

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v3, 0x7

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->j:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f0810ac

    const v12, 0x7f122e03

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v3, 0x8

    aput-object v7, v0, v3

    new-instance v7, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->k:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v3, 0x42840000    # 66.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const v11, 0x7f08109a

    const v12, 0x7f122e01

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v3, 0x9

    aput-object v7, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->v:Lcom/vega/ui/widget/SegmentItemLayout;

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$2$1;

    invoke-direct {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$2$1;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SegmentItemLayout;->setAdapter(Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->x:Lcom/vega/ui/widget/SegmentSliderView;

    if-eqz v2, :cond_5

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$3$1;

    invoke-direct {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$3$1;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$3$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$3$2;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    :cond_5
    iput-object v1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->s:Landroid/view/View;

    return-object v1
.end method

.method public final X()V
    .locals 18

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v3, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v6, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSmartCropReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSmartCropReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v4, v1, v15}, Lcom/vega/edit/base/report/FeatureAssistReporter;->h(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;Z)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, v2, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->q6()Z

    iget-object v1, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a(I)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->p6(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->i0()V

    invoke-virtual {v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$1;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$2;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$3;

    invoke-direct {v1, v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$3;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$showDialogInOrder$goNext$1;

    invoke-direct {v6, v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$showDialogInOrder$goNext$1;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    sget-object v1, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f12110a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_4
    :goto_1
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f12050c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f123050

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->g0()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, 0x7f1230b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v5, v2, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;

    invoke-direct {v1, v4, v2, v6}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;-><init>(Ljava/util/List;Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$2;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    invoke-direct {v8, v5, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->A()Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v5

    if-nez v5, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v8, v0

    const/4 v10, 0x0

    cmpg-float v0, v8, v10

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v10

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v9

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v10

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v10

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v9

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v9

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v0

    double-to-float v8, v0

    cmpg-float v0, v8, v9

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    if-eq v5, v0, :cond_4

    :cond_a
    const v0, 0x7f120fba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$showDialogInOrder$goNext$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v7, :cond_13

    if-eq v0, v3, :cond_12

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v4, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v15, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v11

    const v0, 0x7f122b64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    new-array v0, v15, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f122808

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v0, 0x6

    invoke-static {v8, v1, v13, v13, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122804

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v15, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXa8BRDLZhiVQBk1LfV0Ler3+lXHaOPH3p5Q2a909g/H8TSQr3Pp1iNtc="

    invoke-direct {v11, v15, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartCropAlgoOptAb()Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCropAlgoOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v2, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->s:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xfe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/3r5;

    invoke-direct {v0, v2}, LX/3r5;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_4

    :cond_12
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v15, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f122807

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_13
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v15, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f122806

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3
.end method

.method public final Z()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v4

    iget-boolean v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->z:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->g:Z

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Z(Lcom/vega/container/session/core/ISession;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    iget-object v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :goto_1
    new-instance v3, Lcom/vega/middlebridge/swig/EndComboAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EndComboAlgorithmReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EndComboAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/EndComboAlgorithmModuleJNI;->EndComboAlgorithmReqStruct_group_id_set(JLcom/vega/middlebridge/swig/EndComboAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EndComboAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/EndComboAlgorithmModuleJNI;->EndComboAlgorithmReqStruct_dismiss_set(JLcom/vega/middlebridge/swig/EndComboAlgorithmReqStruct;Z)V

    iget-object v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v4, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/vega/edit/VideoActionDispatcher;->m(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/EndComboAlgorithmRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/EndComboAlgorithmRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/EndComboAlgorithmRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EndComboAlgorithmRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0
.end method

.method public final f0()V
    .locals 11

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXa8BRDLZhiVQBk1LfV0Ler3+lXHaOPH3p5Q2a909g/H8TSQr3Pp1iNtc="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->n6()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public abstract h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;
.end method

.method public final i0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->u:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    iget-object v1, v4, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v1, v0, :cond_1

    iput v3, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->B:I

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->u:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->W(I)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->x:Lcom/vega/ui/widget/SegmentSliderView;

    if-eqz v2, :cond_3

    iget-object v3, v4, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->b:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->d:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    if-ne v3, v0, :cond_4

    iget-object v1, v4, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->d:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->f:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    iget v0, v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->c:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    if-ne v3, v0, :cond_5

    iget-object v1, v4, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    iget v0, v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->b:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    if-ne v3, v0, :cond_6

    iget-object v1, v4, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->b:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->d:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    iget v0, v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    iget v0, v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->f:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    iget v0, v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    iget v0, v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->d:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    iget v0, v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    goto :goto_1
.end method
