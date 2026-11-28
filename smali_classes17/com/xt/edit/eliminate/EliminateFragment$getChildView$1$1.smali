.class public final Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/eliminate/EliminateAdapter$IOnSelect;


# instance fields
.field public final synthetic a:Lcom/xt/edit/eliminate/EliminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/eliminate/EliminateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/model/IItem;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    iget-object v4, v0, Lcom/xt/edit/eliminate/EliminateFragment;->r:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/model/IItem;->f()Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1$onSelectItem$1;

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1$onSelectItem$1;-><init>(Lcom/xt/edit/eliminate/EliminateFragment;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/edit/eliminate/EliminateItem;->g:Lcom/xt/edit/eliminate/EliminateItem;

    const/4 v4, 0x0

    const-string v6, "eliminateAdapter"

    if-ne p1, v3, :cond_7

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {v5}, Lcom/xt/edit/eliminate/EliminateFragment;->o4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v4, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->v5()V

    iget-object v0, v5, Lcom/xt/edit/eliminate/EliminateFragment;->l:Lcom/xt/edit/eliminate/EliminateAdapter;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    iget-object v0, v0, Lcom/xt/edit/eliminate/EliminateFragment;->q:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_6

    move-object v7, v0

    :goto_2
    invoke-interface {v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->o1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleFragment;->v4(Z)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$getChildView$1$1;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-virtual {v0, p1, v4}, Lcom/xt/edit/eliminate/EliminateFragment;->q4(Lcom/xt/retouch/edit/base/model/IItem;Z)V

    goto :goto_3

    :cond_6
    const-string v0, "coreConsoleScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/xt/edit/eliminate/EliminateItem;->k:Lcom/xt/edit/eliminate/EliminateItem;

    if-ne p1, v3, :cond_3

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->L1()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-virtual {v5}, Lcom/xt/edit/eliminate/EliminateFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->e(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v4, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->V6()V

    iget-object v0, v5, Lcom/xt/edit/eliminate/EliminateFragment;->l:Lcom/xt/edit/eliminate/EliminateAdapter;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1
.end method
