.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:I

.field public z:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->z:Lcom/vega/edit/figure/model/FigureGroup;

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "key_content_view_height"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->y:I

    const-string v0, "key_group"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->z:Lcom/vega/edit/figure/model/FigureGroup;

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c1012

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$4;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    const-wide/16 v2, 0x258

    invoke-static {p1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->y:I

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->y:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->x:Landroid/view/View;

    const v0, 0x7f0929d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->u:Landroid/view/View;

    const v0, 0x7f093c36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->t:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f093c39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->v:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$4;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f093c35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->w:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$5;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->e:Ljavax/inject/Provider;

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLjavax/inject/Provider;)V

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->A:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    const v0, 0x7f092eb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->A:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$6$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$onViewCreated$6$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_4
    return-void
.end method
