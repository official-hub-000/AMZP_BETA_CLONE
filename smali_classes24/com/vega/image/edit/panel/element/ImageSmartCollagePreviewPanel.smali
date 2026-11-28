.class public final Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$Companion;,
        Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/core/utils/FakeProgressManager;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public x:Landroid/widget/LinearLayout;

.field public y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$Companion;-><init>()V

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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$uiComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$uiComponent$2;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$enableOverlay$2;->e:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$enableOverlay$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$enableMinimize$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$enableMinimize$2;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$progressManger$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$progressManger$1$1;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    return-object v0
.end method

.method public final E0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    return-object v0
.end method

.method public final G0(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I0()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$refreshBusinessBenefit$1;

    invoke-direct {v3, v2}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$refreshBusinessBenefit$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSuccessCnt()I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getFailCnt()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->r5()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/vega/image/edit/report/SmartCollageReporter;->c(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIJ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final K0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;)V
    .locals 5

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->J7()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->k:I

    if-ne v0, v1, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->e0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_5
    iput v1, v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->k:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final L0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->x:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 5

    const v0, 0x7f0c103b

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1Bh;

    invoke-direct {v0}, LX/1Bh;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f09075e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Bg;

    invoke-direct {v0, p0}, LX/1Bg;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09075d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Be;

    invoke-direct {v0, p0}, LX/1Be;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090761

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v0, LX/1Bf;

    invoke-direct {v0, p0}, LX/1Bf;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->x:Landroid/widget/LinearLayout;

    const v0, 0x7f092e06

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$initView$5$1;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$initView$5$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$initView$5$2;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-object v4
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->L0(Z)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "show"

    const-string v2, "smart_element"

    const-string v3, "photo_styler"

    const-string v4, "elements"

    const-string v5, "smart_element"

    const/4 v6, 0x0

    const/16 v8, 0x1e0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Bd;

    invoke-direct {v0, p0}, LX/1Bd;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->E0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->E0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->E0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->E0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    return v0
.end method

.method public final q0()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->G0(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->E0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->E0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_0
    return-void
.end method

.method public final z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method
