.class public final Lcom/xt/edit/eliminate/EliminateFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# static fields
.field public static final synthetic A:I


# instance fields
.field public l:Lcom/xt/edit/eliminate/EliminateAdapter;

.field public m:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

.field public n:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public o:Lcom/xt/edit/api/IEditReport;

.field public p:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public q:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public r:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public s:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public t:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

.field public u:Lcom/xt/retouch/config/api/IConfigManager;

.field public v:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/eliminate/EliminateItem;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/eliminate/EliminateFragment$cloneYiConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/eliminate/EliminateFragment$cloneYiConfig$2;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/eliminate/EliminateFragment$continuityClickTool$2;->e:Lcom/xt/edit/eliminate/EliminateFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->x:Lkotlin/Lazy;

    invoke-static {}, Lcom/xt/edit/eliminate/EliminateItem;->values()[Lcom/xt/edit/eliminate/EliminateItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/edit/eliminate/EliminateFragment;->p4(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->u:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 26

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1391

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v3, v0, v1, v11, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentEliminateBinding;

    sget-object v6, Lcom/xt/edit/eliminate/EliminateItem;->g:Lcom/xt/edit/eliminate/EliminateItem;

    sget-object v7, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x7f123743

    :goto_0
    iput v5, v6, Lcom/xt/edit/eliminate/EliminateItem;->a:I

    sget-object v9, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->p0()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-static {v5}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v6, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :cond_0
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->c(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->i:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :cond_1
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->d(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->j:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :cond_2
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->n()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->n:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :cond_3
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->L1()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->e(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->k:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    :cond_4
    iget-object v8, v0, Lcom/xt/edit/databinding/XtFragmentEliminateBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v6, v5, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v8, Lcom/xt/edit/eliminate/EliminateItem;->l:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v3, Lcom/xt/edit/eliminate/EliminateFragment;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v5, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v5, v8, Lcom/xt/edit/eliminate/EliminateItem;->e:Z

    iget-object v6, v8, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v5, v3, Lcom/xt/edit/eliminate/EliminateFragment;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v5, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v5, v6, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iget-object v5, v3, Lcom/xt/edit/eliminate/EliminateFragment;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v6, v8, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v5, v3, Lcom/xt/edit/eliminate/EliminateFragment;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v5, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iput-boolean v5, v6, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iget-object v6, v8, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v5, v3, Lcom/xt/edit/eliminate/EliminateFragment;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v5, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    iput-boolean v5, v6, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->n()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->n:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    :cond_5
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->L1()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->e(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->k:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    :cond_6
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->c(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->i:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    :cond_7
    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v6, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->d(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->j:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v7, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    :cond_8
    new-instance v15, Lcom/xt/edit/eliminate/EliminateAdapter;

    new-instance v5, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;

    invoke-direct {v5, v3}, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;)V

    invoke-direct {v15, v5}, Lcom/xt/edit/eliminate/EliminateAdapter;-><init>(Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;)V

    iget-object v10, v3, Lcom/xt/edit/eliminate/EliminateFragment;->n:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v10, :cond_9

    :goto_1
    iget-object v9, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/xt/edit/databinding/XtFragmentEliminateBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;

    invoke-direct {v6, v15, v3}, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$2$1;-><init>(Lcom/xt/edit/eliminate/EliminateAdapter;Lcom/xt/edit/eliminate/EliminateFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x3c0

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v25}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V

    iget-object v10, v3, Lcom/xt/edit/eliminate/EliminateFragment;->y:Ljava/util/List;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v11

    sget-object v8, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v5, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string v5, "yiBubbleHelper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_1

    :cond_a
    const v5, 0x7f123b3b

    goto/16 :goto_0

    :cond_b
    const-string v5, "eliminate"

    invoke-virtual {v11, v8, v5, v6, v4}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->l(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/xt/edit/eliminate/EliminateItem;

    sget-object v10, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v3}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v11

    iget-object v12, v3, Lcom/xt/edit/eliminate/EliminateFragment;->r:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v12, :cond_14

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_13

    if-eq v10, v7, :cond_12

    const/4 v5, 0x2

    if-eq v10, v5, :cond_10

    const/4 v5, 0x3

    if-eq v10, v5, :cond_f

    const/4 v5, 0x4

    if-eq v10, v5, :cond_11

    const/4 v5, 0x5

    if-eq v10, v5, :cond_e

    const/4 v5, 0x7

    if-eq v10, v5, :cond_d

    :goto_5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v11}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    goto :goto_6

    :cond_e
    sget-object v5, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v12, Lcom/xt/retouch/edit/base/TransportVipManager;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/config/api/model/LokiItemsConfig;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->a()Z

    move-result v5

    if-ne v5, v7, :cond_c

    goto :goto_5

    :cond_f
    invoke-static {v11}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->d(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    goto :goto_6

    :cond_10
    invoke-static {v11}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->c(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    goto :goto_6

    :cond_11
    invoke-static {v11}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->e(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_c

    goto :goto_5

    :cond_12
    invoke-static {v11}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;->a()I

    move-result v5

    if-ne v5, v7, :cond_c

    goto :goto_5

    :cond_13
    invoke-static {v11}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;->a()I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_5

    :cond_14
    const-string v5, "transportVipManager"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_4

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v10, "report"

    if-eqz v5, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v5, v3, Lcom/xt/edit/eliminate/EliminateFragment;->o:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_16

    :goto_8
    const-string v17, "eliminate"

    invoke-virtual {v6}, Lcom/xt/edit/eliminate/EliminateItem;->b()Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0x7c

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v24}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_8

    :cond_17
    iget-object v5, v15, Lcom/xt/edit/eliminate/EliminateAdapter;->A:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v15, Lcom/xt/edit/eliminate/EliminateAdapter;->A:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-virtual {v15, v8}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_19
    :goto_a
    iput-object v15, v3, Lcom/xt/edit/eliminate/EliminateFragment;->l:Lcom/xt/edit/eliminate/EliminateAdapter;

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentEliminateBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentEliminateBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LX/1id;

    invoke-direct {v4, v3, v0}, LX/1id;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;Lcom/xt/edit/databinding/XtFragmentEliminateBinding;)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/xt/edit/eliminate/EliminateItem;

    if-eqz v5, :cond_1b

    sget-object v5, Lcom/xt/edit/eliminate/EliminateItem;->n:Lcom/xt/edit/eliminate/EliminateItem;

    if-ne v6, v5, :cond_1b

    iget-object v6, v3, Lcom/xt/edit/eliminate/EliminateFragment;->o:Lcom/xt/edit/api/IEditReport;

    if-eqz v6, :cond_1d

    :goto_b
    const-string v8, "eliminate"

    const-string v10, "eliminate_pen"

    const-string v11, "replace"

    const-string v12, "AI redraw"

    const/4 v7, 0x0

    iget-object v5, v3, Lcom/xt/edit/eliminate/EliminateFragment;->v:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v5, :cond_1c

    move-object v4, v5

    :goto_c
    invoke-interface {v4}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v9

    invoke-interface/range {v6 .. v12}, Lcom/xt/edit/api/IEditReport;->xb(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    const-string v5, "subscribeApi"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_b
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "eliminate"

    return-object v0
.end method

.method public final o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->m:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configurationDataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->q:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/edit/eliminate/EliminateFragment;->r4()V

    sget-object v4, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->p0()Z

    move-result v0

    const-string v3, "eliminateAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/edit/eliminate/EliminateItem;->g:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v1, v0, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->l:Lcom/xt/edit/eliminate/EliminateAdapter;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->n()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/edit/eliminate/EliminateItem;->n:Lcom/xt/edit/eliminate/EliminateItem;

    iget-object v1, v0, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->l:Lcom/xt/edit/eliminate/EliminateAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    const-string v0, "coreConsoleScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v0, LX/1ik;

    invoke-direct {v0, p0, v1}, LX/1ik;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;Landroid/net/Uri;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-nez v7, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q8()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->p0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/eliminate/EliminateFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/eliminate/EliminateFragment$onViewCreated$3;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;)V

    new-instance v0, Lcom/xt/edit/eliminate/EliminateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/eliminate/EliminateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/eliminate/EliminateItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/xt/edit/eliminate/EliminateItem;->g:Lcom/xt/edit/eliminate/EliminateItem;

    if-ne v4, v0, :cond_1

    const-string v0, "sub_category"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/eliminate/EliminateFragment;->p:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_9

    :goto_3
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->D:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto/16 :goto_0

    :cond_9
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3
.end method

.method public final p4(Landroid/net/Uri;)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/eliminate/EliminateItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/xt/edit/eliminate/EliminateItem;->d:Ljava/lang/String;

    const-string v0, "one_key_erase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {p0}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->e(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v2}, Lcom/xt/edit/eliminate/EliminateFragment;->q4(Lcom/xt/retouch/edit/base/model/IItem;Z)V

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0, v3, v2}, Lcom/xt/edit/eliminate/EliminateFragment;->q4(Lcom/xt/retouch/edit/base/model/IItem;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final q4(Lcom/xt/retouch/edit/base/model/IItem;Z)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$refresh$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$refresh$1;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->n7(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->p7(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/edit/eliminate/EliminateItem;->n:Lcom/xt/edit/eliminate/EliminateItem;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_3

    const-string v1, "from_deeplink"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/eliminate/EliminateFragment;->t:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    if-eqz v1, :cond_2

    :goto_1
    invoke-interface {p1}, Lcom/xt/retouch/edit/base/model/IItem;->m()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a(ILandroid/os/Bundle;)I

    move-result v2

    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;

    invoke-direct {v0, p1, p0, v2, v3}, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;-><init>(Lcom/xt/retouch/edit/base/model/IItem;Lcom/xt/edit/eliminate/EliminateFragment;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    const-string v0, "jumpFunctionModuleLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    const-string v1, "from_eliminate"

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lcom/xt/retouch/edit/base/model/IItem;->m()I

    move-result v2

    goto :goto_2
.end method

.method public final r4()V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/xt/edit/eliminate/EliminateFragment;->z:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/eliminate/EliminateFragment$refreshVipBubble$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/eliminate/EliminateFragment$refreshVipBubble$1;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/16 v0, 0xe

    invoke-static {v5, v6, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
