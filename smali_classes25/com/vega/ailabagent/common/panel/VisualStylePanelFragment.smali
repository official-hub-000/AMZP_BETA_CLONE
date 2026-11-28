.class public final Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;
.super Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$Companion;,
        Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;
    }
.end annotation


# static fields
.field public static final B:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/Long;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->B:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$disableEmptyItem$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$disableEmptyItem$2;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$showPanelHead$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$showPanelHead$2;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$isLightThemeStyle$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$isLightThemeStyle$2;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$needBackgroundColor$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$needBackgroundColor$2;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final initData()V
    .locals 4

    invoke-super {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->initData()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final o4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "selectStyleId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->x:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    :cond_0
    return-void
.end method

.method public final r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1229bf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->e:Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->e:Landroid/widget/ImageView;

    new-instance v0, LX/1tg;

    invoke-direct {v0, p0}, LX/1tg;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->c:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initView$2$1;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initView$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final s4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
