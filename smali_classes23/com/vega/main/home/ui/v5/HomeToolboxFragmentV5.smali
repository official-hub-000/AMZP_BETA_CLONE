.class public final Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

.field public h:Landroidx/recyclerview/widget/GridLayoutManager;

.field public i:Lcom/vega/ui/view/RadioTextGroup;

.field public final j:I

.field public final k:I

.field public final l:Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;

.field public final m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final o:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const-string v0, "HomeToolboxFragmentV5"

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->e:Lkotlin/Lazy;

    const v0, 0x7f0c0f3b

    iput v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->j:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->k:I

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->l:Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->m:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->o:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_ui_v5_HomeToolboxFragmentV5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Y3(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    return-object v0
.end method

.method public final a4(Lcom/vega/homepage/IToolItem;I)V
    .locals 11

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->m:Ljava/util/HashSet;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->m:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->m6()Lcom/vega/homepage/ICategoryItem;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vega/homepage/ICategoryItem;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "none"

    :cond_3
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    sget-object v0, Lcom/vega/main/home/util/HomeToolTypeHelper;->a:Lcom/vega/main/home/util/HomeToolTypeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/home/util/HomeToolTypeHelper;->a(Lcom/vega/homepage/IToolItem;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, p2, 0x1

    const-string v3, "show"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "home"

    const-string v8, "home"

    const/16 v10, 0x30

    invoke-static/range {v1 .. v10}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final c4(I)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/ICategoryItem;

    if-nez v0, :cond_0

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/ICategoryItem;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v4, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    const-string v2, "HomeToolListAdapterV5"

    if-eqz v4, :cond_5

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/homepage/IToolItem;

    sget-object v1, Lcom/vega/main/home/util/TtpHomeTools;->a:Lcom/vega/main/home/util/TtpHomeTools;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/TtpHomeTools;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$DiffCallback;

    iget-object v0, v4, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    invoke-direct {v1, v0, v3}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$DiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v6, :cond_8

    const/4 v0, 0x2

    if-ge v3, v0, :cond_8

    iget-object v0, v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showHighLightBadge: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    const-string v7, ","

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->W(Z)V

    :cond_a
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->i:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v1, :cond_b

    const/4 v0, 0x6

    invoke-static {v1, p1, v10, v0}, Lcom/vega/ui/view/RadioTextGroup;->b(Lcom/vega/ui/view/RadioTextGroup;IZI)V

    :cond_b
    const v2, 0x7f0922a8

    const v4, 0x7f0922a9

    const v3, 0x7f094281

    if-nez p1, :cond_10

    invoke-virtual {p0, v3}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0, v4}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0, v2}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_e
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$updateHomeTools$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$updateHomeTools$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->u(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_2
    return-void

    :cond_10
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-interface {v0}, Lcom/biz/homepage/settings/IHomePageSettingsOversea;->getHomePageRedesignABConfigV6()Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;->getRecentEnable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {p0, v3}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_11
    :goto_3
    invoke-virtual {p0, v4}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_12
    invoke-virtual {p0, v2}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$updateHomeTools$2;

    invoke-direct {v0, v10}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$updateHomeTools$2;-><init>(Z)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->u(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_14
    invoke-virtual {p0, v3}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "locale changed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string v1, "localeChanged"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->j:I

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->j:I

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->o:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onResume"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->d()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->W(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->l6(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->n6(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v4, v2, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v4}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->a4(Lcom/vega/homepage/IToolItem;I)V

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-interface {v0}, Lcom/biz/homepage/settings/IHomePageSettingsOversea;->getHomePageRedesignABConfigV6()Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;->getRecentEnable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->n:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/ICategoryItem;

    :cond_4
    instance-of v0, v1, Lcom/vega/main/home/tool/category/RecentCategoryItem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/main/home/tool/category/RecentCategoryItem;

    iget-object v0, v1, Lcom/vega/main/home/tool/category/RecentCategoryItem;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->d(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onStop()V
    .locals 3

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->m:I

    if-ltz v2, :cond_0

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->m:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopActivityAnim: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolListAdapterV5"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v7}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0931a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092dac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/view/RadioTextGroup;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->i:Lcom/vega/ui/view/RadioTextGroup;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->k:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->l:Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->l:Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;->b:I

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    :goto_0
    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v2, v1, v3, v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->i:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$3;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/view/RadioTextGroup;->setCheckListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initViewFinish"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$1;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$2;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v2, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0y4;

    invoke-direct {v0, p0}, LX/0y4;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$4;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$5;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;

    invoke-direct {v0, p0, p1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;-><init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->o:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->INVOKEVIRTUAL_com_vega_main_home_ui_v5_HomeToolboxFragmentV5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "from_language_change"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->p6(Landroid/content/Context;)V

    const-class v0, Lcom/vega/main/utils/CCHomePageVivoRelatedIssueConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/utils/CCHomePageVivoRelatedIssueConfig;

    invoke-virtual {v0}, Lcom/vega/main/utils/CCHomePageVivoRelatedIssueConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string v0, "languageChangeFallback"

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k6(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v7}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    return-void

    :cond_4
    move-object v1, v5

    goto/16 :goto_0
.end method
