.class public final Lcom/vega/libsticker/handwrite/HandwriteViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/handwrite/HandwriteViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lcom/vega/ui/SliderView;

.field public E:Lcom/vega/ui/ColorSelectView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/vega/libsticker/handwrite/HandwriteAdapter;

.field public I:Lcom/vega/ui/ColorSelectAdapter;

.field public J:Z

.field public K:Ljava/lang/Integer;

.field public L:Z

.field public final M:LX/0xP;

.field public final N:LX/0ym;

.field public final O:LX/0xQ;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

.field public final s:Lcom/vega/edit/base/dock/BaseHandwritePreviewOperation;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/vega/lvui/widget/TabIndicator;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$Companion;-><init>()V

    return-void
.end method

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lcom/vega/edit/base/dock/IGestureProviderKt;->a()Lcom/vega/edit/base/dock/IGestureProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/dock/IGestureProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->g:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    instance-of v0, v1, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    iput-object v2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->s:Lcom/vega/edit/base/dock/BaseHandwritePreviewOperation;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->t:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->v:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->K:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->L:Z

    new-instance v0, LX/0xP;

    invoke-direct {v0, p0}, LX/0xP;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->M:LX/0xP;

    new-instance v0, LX/0ym;

    invoke-direct {v0, p0}, LX/0ym;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->N:LX/0ym;

    new-instance v0, LX/0xQ;

    invoke-direct {v0, p0}, LX/0xQ;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->O:LX/0xQ;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "graffiti_pen"

    const-string v0, "edit"

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->s:Lcom/vega/edit/base/dock/BaseHandwritePreviewOperation;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 14

    const v0, 0x7f0c101f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09313b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090f88

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->E:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f0923e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->G:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->F:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/ColorRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0yl;

    invoke-direct {v0, p0}, LX/0yl;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$getColors$1;

    const/4 v2, 0x0

    invoke-direct {v11, v8, v10}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$getColors$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/ColorRepository;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$2;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$3;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f093796

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/ui/SliderView;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    const/16 v0, 0x64

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->D:Lcom/vega/ui/SliderView;

    const v0, 0x7f0937ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->y:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f093e88

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$2$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$2$1;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->M:LX/0xP;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->w:Landroid/widget/TextView;

    const v0, 0x7f094225

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$3$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$3$1;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->M:LX/0xP;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->x:Landroid/widget/TextView;

    const v0, 0x7f09420a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$4$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$4$1;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->N:LX/0ym;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->z:Landroid/widget/TextView;

    const v0, 0x7f094025

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$5$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$5$1;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->N:LX/0ym;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->A:Landroid/widget/TextView;

    const v0, 0x7f093e4c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$6$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$6$1;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->N:LX/0ym;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->B:Landroid/widget/TextView;

    const v0, 0x7f092084

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$7$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$7$1;-><init>(Landroid/widget/ImageView;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->O:LX/0xQ;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091f7d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$8$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$8$1;-><init>(Landroid/widget/ImageView;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->O:LX/0xQ;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09096c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082e76

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/0yn;

    invoke-direct {v0, p0}, LX/0yn;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->F:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0yo;

    invoke-direct {v0, p0}, LX/0yo;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$2;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$3;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$5;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$6;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$7;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->m:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$8;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->n:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$9;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$10;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$10;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_0
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->i0()V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->p6(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    iput-object v2, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->v:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->G:F

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->H:F

    iput v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->I:F

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->s:Lcom/vega/edit/base/dock/BaseHandwritePreviewOperation;

    if-eqz v1, :cond_0

    const-string v0, "default"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/BaseHandwritePreviewOperation;->a0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;)V

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    return-object v0
.end method

.method public final h0(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->J:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "default_key"

    const-string v2, "default_key"

    const-string v3, "default_key"

    const-string v4, "graffiti_pen"

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final i0()V
    .locals 11

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->G:Landroid/view/View;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->F:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "default_key"

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    new-instance v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;

    invoke-direct {v4, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "graffiti_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/libsticker/handwrite/HandwriteDataRepository$loadHandwriteList$2;

    invoke-direct {v8, v1, v4, v7}, Lcom/vega/libsticker/handwrite/HandwriteDataRepository$loadHandwriteList$2;-><init>(Lcom/vega/libsticker/handwrite/HandwriteDataRepository;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public final j0(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    const-string v6, "graffiti_pen_adjust_size"

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q6(Ljava/lang/String;Z)D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    iget-object v4, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    const-string v0, ""

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/ui/widget/SizeMode;->b:Lcom/vega/ui/widget/SizeMode;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/vega/ui/widget/SizeView;->a:Lcom/vega/ui/widget/SizeMode;

    iput-wide v1, v0, Lcom/vega/ui/widget/SizeView;->b:D

    invoke-virtual {v0}, Lcom/vega/ui/widget/SizeView;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/handwrite/AdjustInfo;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/libsticker/handwrite/AdjustInfo;->getMax()D

    move-result-wide v3

    double-to-int v8, v3

    invoke-virtual {v6}, Lcom/vega/libsticker/handwrite/AdjustInfo;->getMax()D

    move-result-wide v6

    double-to-int v4, v6

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/ui/widget/SizeView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v0, v1, Lcom/vega/ui/widget/SizeView;->c:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->b0(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final k0()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->H:Lcom/vega/libsticker/handwrite/HandwriteAdapter;

    const-string v6, ""

    if-nez v4, :cond_4

    new-instance v4, Lcom/vega/libsticker/handwrite/HandwriteAdapter;

    new-instance v2, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemAdapter;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->d:Ljavax/inject/Provider;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemAdapter;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;Ljavax/inject/Provider;)V

    invoke-direct {v4, v2}, Lcom/vega/libsticker/handwrite/HandwriteAdapter;-><init>(Lcom/vega/libsticker/handwrite/RemoteHandwriteItemAdapter;)V

    iget-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v2, "rvHandwriteList"

    if-nez v5, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$updateHandwriteList$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$updateHandwriteList$1$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iput-object v4, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->H:Lcom/vega/libsticker/handwrite/HandwriteAdapter;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s6()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/libsticker/handwrite/HandwriteAdapter;->i:Lcom/vega/libsticker/handwrite/RemoteHandwriteItemAdapter;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v1, "HandwriteViewModel"

    const-string v0, "[reloadSelectedItem] getCurrentItemList is empty"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_8
    iget-object v1, v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->p:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v4, :cond_9

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto :goto_2
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->I:Lcom/vega/ui/ColorSelectAdapter;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
