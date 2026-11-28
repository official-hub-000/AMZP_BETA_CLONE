.class public final Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

.field public final c:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final d:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public g:Landroidx/fragment/app/Fragment;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

.field public final o:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/property/optional/ui/home/PropertyPageFragment;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->b:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p4, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->d:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iput-object p5, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->e:Landroid/view/View;

    const v0, 0x7f0928c8

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    const v0, 0x7f092410

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->h:Landroid/view/View;

    const v0, 0x7f092f69

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->i:Landroid/view/View;

    const v0, 0x7f091353

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->j:Landroid/widget/TextView;

    const v0, 0x7f092ef1

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->k:Landroid/view/View;

    const v0, 0x7f090d2b

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f0935c7

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0935c4

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->o:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$1;-><init>(Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->n:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->n:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$2$1;

    invoke-direct {v0, v3}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$3;-><init>(Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->k:Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$4;-><init>(Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->o:Landroid/widget/TextView;

    const/16 v0, 0x320

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    const/16 v0, 0x190

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudViewHolder"

    const-string v0, "noLoginState~"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->b:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    const v0, 0x7f121e88

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "//main"

    const-string v0, "library_homepage"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/lemon/lv/editor/proxy/IAccount$DefaultImpls;->a(Lcom/lemon/lv/editor/proxy/IAccount;Lcom/vega/infrastructure/koin/KoinScopeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->g:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->b:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f092441

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/property/optional/repo/api/WorkspaceItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->j:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/repo/api/WorkspaceItem;

    new-instance v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x140

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;-><init>(Lcom/vega/property/optional/repo/api/WorkspaceItem;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;-><init>(II)V

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->n:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->a0(Ljava/util/List;)V

    :cond_8
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->d:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    return-void

    :cond_9
    sget-object v2, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroup;->a:Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroup;

    goto :goto_1
.end method

.method public final onRefreshCloudGroupVipStateEvent(Lcom/vega/core/event/RefreshCloudGroupVipEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CloudViewHolder"

    const-string v0, "onRefreshCloudGroupVipStateEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->n:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
