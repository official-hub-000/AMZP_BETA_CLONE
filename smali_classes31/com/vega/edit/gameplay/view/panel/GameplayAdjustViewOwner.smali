.class public abstract Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroidx/constraintlayout/widget/Group;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/ImageView;

.field public G:Lcom/vega/ui/widget/QualitySliderView;

.field public H:Lcom/vega/ui/widget/QualitySliderView;

.field public I:Landroid/widget/PopupWindow;

.field public J:Landroid/view/View;

.field public K:I

.field public L:I

.field public M:Z

.field public final N:Lkotlin/Lazy;

.field public O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

.field public P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

.field public R:Lcom/lemon/lv/config/AdjustParam;

.field public S:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/lang/String;

.field public V:Z

.field public final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

.field public Y:Z

.field public final Z:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/ui/TintTextView;

.field public x:Lcom/vega/ui/TintTextView;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 22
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

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-direct {v2, v4, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object v4, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$musicSourceAdapter$2;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$musicSourceAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->N:Lkotlin/Lazy;

    new-instance v3, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v20, 0xfff

    move-wide v6, v4

    move-wide v8, v4

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    invoke-direct/range {v3 .. v21}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->T:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->W:Ljava/util/List;

    const v0, -0xcfcfd0

    iput v0, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Z:I

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static f0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyDZ1KrLIquUOY2eCvhMgE9h1LNU8oOhOCLDdm+qzUI0kyh4WsHQxrwkQte"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static s0(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Z:I

    return v0
.end method

.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c02ca

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    const-string v8, "rootView"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const v0, 0x7f0931c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    const v0, 0x7f093d8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->w:Lcom/vega/ui/TintTextView;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    const v0, 0x7f093d83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/TintTextView;

    iput-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->x:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_3

    const-string v0, "refresh"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    const v0, 0x7f091df9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->y:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    const v0, 0x7f093d97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    const v0, 0x7f09324b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->z:Landroidx/core/widget/NestedScrollView;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    const v0, 0x7f094478

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->A:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->z:Landroidx/core/widget/NestedScrollView;

    if-nez v1, :cond_8

    const-string v0, "scroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_8
    new-instance v0, LX/1KN;

    invoke-direct {v0, p0}, LX/1KN;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_9
    const v0, 0x7f092eb7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_a
    const v0, 0x7f091912

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->C:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v3, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_b
    const v0, 0x7f090b85

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093d37

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->E:Landroid/widget/TextView;

    const v0, 0x7f091e0f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->F:Landroid/widget/ImageView;

    const v0, 0x7f0c0ca3

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->J:Landroid/view/View;

    const-string v6, "popupContentView"

    if-nez v1, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_c
    const v0, 0x7f0930e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initMusicSourceGroup$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initMusicSourceGroup$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->J:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_d
    const/4 v0, -0x2

    invoke-direct {v2, v1, v0, v0, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->I:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->I:Landroid/widget/PopupWindow;

    const-string v1, "popupWindow"

    if-nez v2, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_e
    new-instance v0, LX/1KO;

    invoke-direct {v0, p0}, LX/1KO;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->I:Landroid/widget/PopupWindow;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_f
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_10
    const v0, 0x7f092d5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/QualitySliderView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->G:Lcom/vega/ui/widget/QualitySliderView;

    const-string v1, "qsvBeatFrequency"

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_11
    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/QualitySliderView;->setShowText(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->G:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_12
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/QualitySliderView;->setShowStartEndProgressLine(Z)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_13
    const v0, 0x7f092d5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/QualitySliderView;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    const-string v1, "qsvSpeed"

    if-nez v0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_14
    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/QualitySliderView;->setShowText(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_15
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/QualitySliderView;->setShowStartEndProgressLine(Z)V

    new-instance v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$3;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recycle"

    if-nez v3, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$4;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initView$4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_18
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->u:Landroid/widget/ImageView;

    if-nez v1, :cond_19

    const-string v0, "save"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_19
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->w:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_1a

    const-string v0, "reset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1a
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$2;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$adjustPanelHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$adjustPanelHeight$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v7

    :cond_1b
    move-object v7, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$doSubscribe$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$doSubscribe$2;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->x6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$doSubscribe$3;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v2

    aput v2, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/07d;

    invoke-direct {v0, v4}, LX/07d;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;

    invoke-direct {v4, p0, v3, v2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public Z()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->I:Z

    iget-object v6, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->S:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f12117a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveModuleJNI;->CancelPreviewLightWaveReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->r6(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final h0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->d(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    :cond_1
    return-object v1
.end method

.method public final i0()D
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->D:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_0

    const-string v0, "qsvSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->b()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    return-object v0
.end method

.method public abstract k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;
.end method

.method public l0(Lcom/vega/middlebridge/swig/Gameplay;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;)V
    .locals 39

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_4

    :cond_3
    const-string v30, ""

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v25

    iget-object v2, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    const/16 v31, 0x0

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->G:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v3, :cond_5

    const-string v3, "qsvBeatFrequency"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/ui/widget/QualitySliderView;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->i0()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/4 v13, 0x0

    const/16 v23, 0xc3f

    const-wide/16 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v24}, Lcom/lemon/lv/config/AdjustParam;->copy$default(Lcom/lemon/lv/config/AdjustParam;JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILjava/lang/Object;)Lcom/lemon/lv/config/AdjustParam;

    move-result-object v29

    const/16 v38, 0x1fe0

    const/16 v28, 0x1

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v32, v16

    move/from16 v33, v16

    move-object/from16 v34, v31

    move/from16 v35, v16

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    invoke-static/range {v25 .. v38}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_5
    move-object v4, v3

    goto :goto_0
.end method

.method public final q0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->k:Ljava/util/Map;

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    const-string v0, "lightwave_repeat_duration"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/lemon/lv/config/AdjustParam;->setLightwaveRepeatDuration(J)V

    iget-object v4, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    const-string v0, "stopmotion_gap_duration"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4, v0, v1}, Lcom/lemon/lv/config/AdjustParam;->setStopMotionGapDuration(J)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    const-string v0, "stopmotion_first_render_time"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    invoke-virtual {v1, v2, v3}, Lcom/lemon/lv/config/AdjustParam;->setStopMotionFirstRenderTime(J)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/AdjustParam;->setExtraParams(Ljava/util/List;)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final r0(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v5, p1

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;

    iget v2, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->u:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_15

    iget-boolean v5, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->q:Z

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->r:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    :goto_2
    iput-object v2, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->X:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->X:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->U:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/16 v4, 0xa

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->T:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getParams()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/EffectAdjustParam;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf

    move v11, v10

    move v12, v10

    move-object v14, v9

    invoke-static/range {v8 .. v14}, Lcom/lemon/lv/config/EffectAdjustParam;->copy$default(Lcom/lemon/lv/config/EffectAdjustParam;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/lemon/lv/config/EffectAdjustParam;

    move-result-object v1

    invoke-virtual {v8}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->d(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    iput-object p0, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->r:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iput-boolean v5, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->q:Z

    iput v6, v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;->u:I

    invoke-virtual {p0, v4}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->t0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :cond_4
    move-object v0, p0

    move-object v2, v3

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateAdjust$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->S:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v5, Lcom/lemon/lv/config/EffectAdjustParam;

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v5, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_5

    :cond_a
    move-object v5, v3

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAdjustableConfig()Lcom/lemon/lv/config/AdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableConfig;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    iget-object v11, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->S:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v11, :cond_10

    iget-object v10, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    if-eqz v10, :cond_10

    iget-object v12, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->T:Ljava/util/List;

    const-string v9, ""

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/AdjustableUnitConfig;

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->d:Lcom/vega/edit/gameplay/view/panel/AdjustData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/gameplay/view/panel/AdjustData;

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/AdjustType;->a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v5, v3, v0}, Lcom/vega/edit/gameplay/view/panel/AdjustData;-><init>(Lcom/vega/edit/gameplay/view/panel/AdjustType;Lcom/lemon/lv/config/AdjustableUnitConfig;Lcom/lemon/lv/config/EffectAdjustParam;I)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/EffectAdjustParam;

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->d:Lcom/vega/edit/gameplay/view/panel/AdjustData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/gameplay/view/panel/AdjustData;

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/AdjustType;->b:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/vega/edit/gameplay/view/panel/AdjustData;-><init>(Lcom/vega/edit/gameplay/view/panel/AdjustType;Lcom/lemon/lv/config/AdjustableUnitConfig;Lcom/lemon/lv/config/EffectAdjustParam;I)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v11, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->n:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->z:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_11

    const-string v0, "scroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v0, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const-string v1, "scrollerBottomMask"

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v3, v0

    goto :goto_9

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_a

    :cond_14
    move-object v3, v0

    goto :goto_b

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;

    if-eqz v0, :cond_15

    move-object v6, p1

    check-cast v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;

    iget v2, v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;->s:I

    :goto_0
    iget-object v8, v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;->s:I

    const/4 v5, 0x0

    const-string v11, "scroller"

    const-string v10, "loading"

    const-string v9, "refresh"

    const/4 v4, 0x0

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v2, :cond_16

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->y:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$showAddAudioConfirmDialog$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$showAddAudioConfirmDialog$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122c9a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122c02

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122bdb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->f0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :goto_1
    return-object v8

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->x:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v2}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->z:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->E:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "tvMusicSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    iget-object v0, v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    const-string v2, ""

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_6

    const-string v0, "clMusicSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v10

    iget-object v1, v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->a:Ljava/util/List;

    iget-object v9, v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v10, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->j:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/MusicSource;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/gameplay/view/panel/MusicSource;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;Z)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->G:Lcom/vega/ui/widget/QualitySliderView;

    const-string v2, "qsvBeatFrequency"

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$2;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->G:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_a
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$3;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->G:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_b
    iget v0, v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->D:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    const-string v2, "qsvSpeed"

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_c
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$4;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_d
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$5;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$5;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    iget-wide v0, v8, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5, v1}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    goto/16 :goto_1

    :cond_e
    move-object v5, v0

    goto :goto_4

    :cond_f
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->j:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/view/panel/MusicSource;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/MusicSource;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->x:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_11
    invoke-virtual {v0, v4}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->z:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->y:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iput v2, v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;->s:I

    invoke-virtual {v0, v6}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_15
    new-instance v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEditData$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
