.class public abstract Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$compareAction$1;

.field public final C:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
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

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$rvCategory$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$rvCategory$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$rvEffect$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$rvEffect$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$loading$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$loading$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$loadError$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$loadError$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$reset$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$reset$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$categoryAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$categoryAdapter$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$effectAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$effectAdapter$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->z:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->A:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$compareAction$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$compareAction$1;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->B:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$compareAction$1;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c10a4

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->s:Landroid/view/View;

    const/4 v5, 0x0

    const-string v4, "view"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f09308a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3rP;

    invoke-direct {v0}, LX/3rP;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081f59

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->s:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const v0, 0x7f091ef0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$3$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$3$1;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$4;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->f0()Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->h0()Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/recyclerview/MiddleItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v3, v0, v3}, Lcom/vega/ui/recyclerview/MiddleItemDecoration;-><init>(III)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$initView$5;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v10, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-array v8, v9, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/DelSmartRelightReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DelSmartRelightReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v8, v5

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-array v2, v9, [Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/DelLightSourceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DelLightSourceReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    new-instance v0, Lcom/vega/middlebridge/swig/DelSmartRelightReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DelSmartRelightReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0, v9}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v0, v5}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$3;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$4;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$5;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->p0()V

    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final f0()Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;

    return-object v0
.end method

.method public final i0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final j0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public abstract k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;
.end method

.method public abstract l0()Z
.end method

.method public final p0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->y6(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
