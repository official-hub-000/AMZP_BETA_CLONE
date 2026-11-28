.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/PanelViewOwner;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:Lcom/vega/ui/SliderView;

.field public final B:Lcom/vega/ui/widget/MutexProgressBar;

.field public final C:Lcom/vega/ui/ColorSelectView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/view/View;

.field public final G:Landroid/view/View;

.field public final H:Landroid/view/View;

.field public I:Ljava/lang/String;

.field public J:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public K:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public L:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

.field public O:Landroid/animation/Animator;

.field public P:Z

.field public final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/StickerAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final s:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final t:I

.field public final u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljavax/inject/Provider;Ljava/util/Map;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->s:Ljavax/inject/Provider;

    const v0, 0x7f0c1260

    iput v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->t:I

    new-instance v2, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    invoke-direct {v2, p1, p0, p2}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    iput-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->y:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->I:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->M:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->Q:Ljava/util/List;

    invoke-virtual {v2, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f0907be

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0921ec

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f09053d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/SliderView;

    iput-object v7, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->A:Lcom/vega/ui/SliderView;

    const v0, 0x7f090539

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/widget/MutexProgressBar;

    iput-object v5, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    const v0, 0x7f0921a7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->C:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f093ced

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->D:Landroid/widget/TextView;

    const v0, 0x7f093db7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->E:Landroid/widget/TextView;

    const v0, 0x7f090c25

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->F:Landroid/view/View;

    const v0, 0x7f090564

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f09074d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->G:Landroid/view/View;

    const v0, 0x7f090546

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->H:Landroid/view/View;

    new-instance v0, LX/0dc;

    invoke-direct {v0, p0}, LX/0dc;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v9, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->O:Landroid/animation/Animator;

    iget-object v11, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->H:Landroid/view/View;

    new-instance v9, LX/0dd;

    invoke-direct {v9, p0}, LX/0dd;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    const-wide/16 v0, 0xce4

    invoke-static {v11, v9, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const v0, 0x7f091f1d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0da;

    invoke-direct {v0, p0}, LX/0da;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$2;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$3;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/MutexProgressBar;->setOnIndicatorChangedListener(Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$adaptForPad$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$adaptForPad$1;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$4;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-static {v5, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-direct {v1, p1, v4, v0}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$5;)V

    iput-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    new-instance v0, LX/0dZ;

    invoke-direct {v0, p0}, LX/0dZ;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$7;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$8;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$9;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$9;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$onStart$1;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0dY;

    invoke-direct {v0, p0}, LX/0dY;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0dX;

    invoke-direct {v0, p0}, LX/0dX;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M4()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->o7()V

    return-void
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->h7()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->k7()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;->c()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->O:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->O:Landroid/animation/Animator;

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->t:I

    return v0
.end method

.method public final f0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/StickerAnimation;",
            ">;"
        }
    .end annotation

    const-string v1, "graffiti_pen"

    const-string v0, "sticker"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final j0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->P:Z

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->O:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->H:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$hideTips$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$hideTips$1$1;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->O:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final k0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->z:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->z:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v3, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v2}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b(Z)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v2, v2}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexProgressBar$TouchArea;)V

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v1}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v1, v1}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexProgressBar$TouchArea;)V

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->D:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->E:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->A:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v2}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b(Z)V

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v2, v2}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    :cond_9
    :goto_3
    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->D:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->E:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->A:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v1}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v1, v1}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    goto :goto_3
.end method

.method public final l0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexProgressBar$TouchArea;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->C:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexProgressBar$TouchArea;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->C:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    aput v2, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0db;

    invoke-direct {v0, v3}, LX/0db;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$onBackPressed$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$onBackPressed$2;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->f0()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v3, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    new-instance v9, Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    sget-object v10, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v1

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v1

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->l()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v1

    :goto_2
    const/4 v14, 0x0

    const/16 v21, 0x7d0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lcom/vega/subscriptionapi/report/BusinessRightInfo;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEVipFeatureType;I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-super {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v8

    :cond_9
    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-static {v0, v4}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->p(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text_confirm"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_3
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    return-void
.end method

.method public final q0(Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 13

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->z:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v10, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v12, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v11, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->J:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v10, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->K:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v12, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->L:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v4

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v2

    instance-of v6, p1, Lcom/vega/middlebridge/swig/SegmentShape;

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_2

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v4

    :cond_1
    :goto_0
    cmp-long v6, v2, v0

    if-nez v6, :cond_2

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sub-long/2addr v6, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/32 v6, 0x4c4b40

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v8, v6

    iget-object v7, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->A:Lcom/vega/ui/SliderView;

    const v6, 0x186a0

    invoke-virtual {v7, v6, v8}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v9, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->A:Lcom/vega/ui/SliderView;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v6

    :goto_2
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v7, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-int v6, v0

    iget v1, v7, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    iget v8, v7, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    add-int v0, v1, v8

    if-le v0, v6, :cond_3

    int-to-float v0, v1

    int-to-float v1, v6

    div-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v7, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    int-to-float v0, v8

    div-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v7, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    :cond_3
    iput v6, v7, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    const/4 v6, 0x1

    iput v6, v7, Lcom/vega/ui/widget/MutexProgressBar;->u:I

    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    long-to-int v0, v4

    long-to-int v4, v2

    add-int v3, v0, v4

    iget v2, v1, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    if-le v3, v2, :cond_6

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    int-to-float v0, v4

    div-float/2addr v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexProgressBar;->setEnableLeftIndicator(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->B:Lcom/vega/ui/widget/MutexProgressBar;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_5
    invoke-virtual {v1, v6}, Lcom/vega/ui/widget/MutexProgressBar;->setEnableRightIndicator(Z)V

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->k0(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->l0()V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iput v0, v1, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    iput v4, v1, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    goto :goto_3

    :cond_7
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createTabAdapter$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createTabAdapter$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    return-object v0
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->I:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v1, "animation"

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->K6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "animation_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const-string v1, "scene"

    const-string v0, "edit_template"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "click_animation_category"

    invoke-virtual {v7, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "xunhuan"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->L:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    invoke-virtual {p0, v2, v5}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->q0(Lcom/vega/middlebridge/swig/Segment;Z)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v4, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;

    const/4 v0, 0x6

    invoke-static {v1, v2, v5, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v5}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->k0(Z)V

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method
