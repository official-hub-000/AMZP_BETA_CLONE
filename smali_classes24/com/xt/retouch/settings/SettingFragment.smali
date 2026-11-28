.class public final Lcom/xt/retouch/settings/SettingFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/SettingFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

.field public b:Lcom/xt/retouch/settings/SettingViewModel;

.field public c:Lcom/xt/retouch/account/api/IAccount;

.field public d:Lcom/xt/retouch/config/api/IConfigManager;

.field public e:Lcom/xt/edit/api/IRenderSizeConfigProvider;

.field public f:Lcom/xt/retouch/report/api/IEventReport;

.field public g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public h:Lcom/xt/retouch/settings/TopDividerManager;

.field public i:I

.field public final j:Lcom/xt/retouch/settings/SettingFragment$accountStateListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/SettingFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/SettingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/settings/SettingFragment$accountStateListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingFragment$accountStateListener$1;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->j:Lcom/xt/retouch/settings/SettingFragment$accountStateListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/settings/SettingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->b:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->c:Lcom/xt/retouch/account/api/IAccount;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->S:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getSettingAccountSecurityConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "account_security_enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Z:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->h:Lcom/xt/retouch/settings/TopDividerManager;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/xt/retouch/settings/TopDividerManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;

    if-nez v5, :cond_8

    iget-object v0, v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;->b:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_4
    move-object v5, v2

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    iget-object v1, v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;->b:Landroid/view/View;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-super {v2, v1, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13cb

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v0, v3, v13, v9}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    iput-object v1, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    new-instance v0, Lcom/xt/retouch/settings/TopDividerManager;

    const-string v6, "binding"

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    invoke-direct {v0, v1}, Lcom/xt/retouch/settings/TopDividerManager;-><init>(Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;)V

    iput-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->h:Lcom/xt/retouch/settings/TopDividerManager;

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->K(Lcom/xt/retouch/settings/SettingViewModel;)V

    iget-object v1, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->I(Lcom/xt/retouch/abtest/AbTestFacade;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->N:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->K:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->S:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_b
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->U:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_c
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->I:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_d
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->T:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_f
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_10
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->isEEAArea()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_12

    goto :goto_1

    :cond_11
    move-object v0, v9

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isEEAArea"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_12
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_14

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_13
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v1, v2, Lcom/xt/retouch/settings/SettingFragment;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v1, :cond_24

    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_15
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->W:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->d(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_16

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_16
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->W:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_17
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->W:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_19
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1fQ;

    invoke-direct {v0, v2}, LX/1fQ;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_1a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1a
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->O:Landroid/widget/FrameLayout;

    new-instance v0, LX/0Ax;

    invoke-direct {v0, v2}, LX/0Ax;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingsActivity;->r1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/CPUUtils;->a:Lcom/xt/retouch/util/CPUUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CPUUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->T0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v7

    const-string v8, "setting"

    const/16 v17, 0x3fe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v7 .. v17}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-static {}, Lcom/xt/retouch/settings/SettingViewModel;->o6()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->D:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1b
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_21

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getRenderSizeConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_6
    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->e:Lcom/xt/edit/api/IRenderSizeConfigProvider;

    if-eqz v0, :cond_20

    :goto_7
    invoke-interface {v0, v1}, Lcom/xt/edit/api/IRenderSizeConfigProvider;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_1c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1c
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1d
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->X:Landroid/widget/Switch;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->J3()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_1e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1e
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->X:Landroid/widget/Switch;

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/settings/SettingViewModel;->I:LX/1g5;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    goto :goto_8

    :cond_20
    const-string v0, "renderSizeConfigProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_7

    :cond_21
    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    goto :goto_5

    :cond_23
    move-object v0, v9

    goto :goto_4

    :cond_24
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    goto/16 :goto_3

    :goto_8
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    :goto_9
    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_25
    move-object v3, v9

    goto :goto_9

    :goto_a
    move-object v0, v9

    :cond_26
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->x:Landroid/widget/TextView;

    if-eqz v3, :cond_27

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_27
    move-object v0, v9

    goto :goto_b
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_28
    :goto_c
    iget-object v1, v2, Lcom/xt/retouch/settings/SettingFragment;->c:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v1, :cond_2f

    :goto_d
    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->j:Lcom/xt/retouch/settings/SettingFragment$accountStateListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->m(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->Z3()V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_29

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_29
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->U0()V

    :cond_2a
    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_2b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2b
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->v:Landroid/widget/FrameLayout;

    new-instance v0, LX/1eO;

    invoke-direct {v0, v2}, LX/1eO;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_2c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2c
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->w:Landroid/widget/FrameLayout;

    new-instance v0, LX/1eP;

    invoke-direct {v0, v2}, LX/1eP;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_2d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2d
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->A:Landroid/widget/FrameLayout;

    new-instance v0, LX/1g6;

    invoke-direct {v0, v2}, LX/1g6;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingFragment;->a:Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

    if-nez v0, :cond_2e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_e
    iget-object v0, v9, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_2e
    move-object v9, v0

    goto :goto_e

    :cond_2f
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_d
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->r6()V

    iget-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->m:Lcom/xt/retouch/config/api/IApplogModeManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->a()V

    nop

    invoke-static {}, Lcom/xt/retouch/settings/SettingViewModel;->o6()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->D:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "settingsBefore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IAppEventReport;->f1(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, v4, Lcom/xt/retouch/settings/SettingViewModel;->D:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->c:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment;->j:Lcom/xt/retouch/settings/SettingFragment$accountStateListener$1;

    invoke-interface {v3, v0}, Lcom/xt/retouch/account/api/IAccount;->e(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    return-void

    :cond_1
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "applogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 10

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v1, "setting"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/xt/retouch/settings/SettingViewModel;->e:Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->c:Lcom/xt/retouch/applauncher/api/AppLauncher;

    const-string v1, "appLauncher"

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v3, v0}, Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;->b(Lcom/xt/retouch/applauncher/api/AppLauncher;)V

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->r6()V

    iget-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->m:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->a()V

    iget-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->c:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_3
    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppLauncher;->c()V

    iget-object v3, v4, Lcom/xt/retouch/settings/SettingViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->Z0()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_4
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->s6()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isTouristMode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    iget-object v0, v0, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isTouristMode()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SettingViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f123c5e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1
    const v0, 0x7f123c5d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_2
    const v0, 0x7f123c5f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "applogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    const-string v0, "personalRecommendationSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_0
.end method
