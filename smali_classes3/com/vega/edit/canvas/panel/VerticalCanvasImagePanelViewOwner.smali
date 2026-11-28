.class public final Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

.field public F:Z

.field public final G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p3, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->r:Z

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->s:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$singleFunctionVM$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$singleFunctionVM$2;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->w:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->F:Z

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 17

    const v0, 0x7f0c125e

    move-object/from16 v13, p0

    invoke-virtual {v13, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090e45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f090e91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090564

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->z:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f094270

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->y:Landroid/widget/TextView;

    const v0, 0x7f09074d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->A:Landroid/view/View;

    iget-object v2, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->z:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    new-instance v0, LX/0Us;

    invoke-direct {v0, v13}, LX/0Us;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    const v0, 0x7f091f1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/1Ms;

    invoke-direct {v0, v13}, LX/1Ms;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092a9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->B:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->C:Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/1Mt;

    invoke-direct {v0, v13}, LX/1Mt;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v2, :cond_9

    :goto_0
    const v0, 0x7f0924be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->f0()I

    move-result v5

    invoke-virtual {v13, v5}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->l0(I)V

    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v2, v13, v4, v5, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;

    invoke-direct {v0, v13, v2, v4}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$1;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;Lcom/vega/edit/base/widget/EditGridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v9, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v8

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->f:Ljavax/inject/Provider;

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->h0()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v13, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const-string v5, "is_new_image_editor"

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-direct {v9, v8, v7, v6, v0}, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;-><init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljavax/inject/Provider;Ljava/lang/String;Z)V

    new-instance v7, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v8

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->h0()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->r:Z

    iget-object v0, v13, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;-><init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;Ljava/lang/String;ZZ)V

    iput-object v7, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->E:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v4, v4, v7}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;)V

    invoke-static {v4, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$3;

    invoke-direct {v0, v7}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$3;-><init>(Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_4
    const-string v4, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "canvas_image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialCanvas;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v13, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_5
    new-instance v4, LX/1Mr;

    invoke-direct {v4, v13}, LX/1Mr;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v13, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v2, LX/1KE;

    invoke-direct {v2, v3, v13}, LX/1KE;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;

    invoke-direct {v2, v13, v4}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;LX/1Mr;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v13, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$3;

    invoke-direct {v2, v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$3;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v13, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$4;

    invoke-direct {v2, v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$4;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v13, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$5;

    invoke-direct {v2, v13}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$5;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v13, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v11, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v12, v13, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    return-object v1

    :cond_3
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VectorOfTrack;->c(I)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->a(JLjava/util/List;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->e:Lcom/vega/edit/base/canvas/repository/CanvasCacheRepository;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/canvas/repository/CanvasCacheRepository;->f(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_5

    :cond_5
    move-object v2, v4

    goto/16 :goto_4

    :cond_6
    move-object v2, v4

    goto/16 :goto_3

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f122841

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v3, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-class v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/ResetLocalImageBackgroundReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetLocalImageBackgroundReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/middlebridge/swig/SetCanvasBackgroundToAllReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetCanvasBackgroundToAllReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->x6()V

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    return-void
.end method

.method public final f0()I
    .locals 3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    const/4 v0, 0x5

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->s6()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "edit"

    goto :goto_0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    return-object v0
.end method

.method public final l0(I)V
    .locals 5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v2, v1, v0

    mul-int/2addr v4, p1

    sub-int/2addr v2, v4

    add-int/lit8 v0, p1, -0x1

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v2, v0

    sub-int/2addr v1, v4

    mul-int v0, v2, p1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$setupRecyclerView$1$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$setupRecyclerView$1$1;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0W1;

    invoke-direct {v0, p0}, LX/0W1;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onBackPressed$2;-><init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v3
.end method

.method public final onItemViewVisible(ZI)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->F:Z

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->x:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int/2addr v3, v2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->A:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method
