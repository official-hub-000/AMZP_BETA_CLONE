.class public final Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/UserMenuFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/UserMenuFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/UserMenuFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f094398

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/UserMenuFragment;->o4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "click_inbox"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/UserMenuFragment;->r4(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/UserMenuFragment;->o4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/widget/DrawerLayoutStatus;->a:Lcom/vega/main/widget/DrawerLayoutStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x0

    const v4, 0x7f094397

    if-ne v1, v4, :cond_5

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v5, Lcom/vega/main/home/viewmodel/HomeViewModel;->P:Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;

    invoke-virtual {v5}, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v1, 0x76

    const-string v0, "edit_tab"

    invoke-static {v6, v0, v3, v8, v1}, Lcom/vega/edit/base/utils/EditReportManager;->d1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lcom/vega/main/home/viewmodel/HomeViewModel;->R:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/UserMenuFragment;->o4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_5
    const v0, 0x7f09439a

    if-ne v1, v0, :cond_6

    iget-object v3, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "edit"

    invoke-interface {v2, v1, v0}, Lcom/vega/core/api/LoginService;->L0(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f094396

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "account_management"

    invoke-virtual {v1, v0, v8, v7}, Lcom/vega/main/home/ui/UserMenuFragment;->q4(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//user/account"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/16 v0, 0x401

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f090fc0

    if-ne v1, v0, :cond_9

    iget-object v4, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    iget-boolean v3, v4, Lcom/vega/main/home/ui/UserMenuFragment;->t:Z

    iget-object v1, v4, Lcom/vega/main/home/ui/UserMenuFragment;->s:Ljava/lang/String;

    const-string v0, "customize_code"

    invoke-virtual {v4, v0, v1, v3}, Lcom/vega/main/home/ui/UserMenuFragment;->q4(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    iput-boolean v7, v0, Lcom/vega/main/home/ui/UserMenuFragment;->t:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//main/web"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v5, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "https://www.capcut.net/imlv/customize-code"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/main/home/ui/UserMenuFragment;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openPPEEnv()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "&env=ppe_customize_code"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "web_url"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "web_is_dark_theme"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f09439d

    if-ne v1, v0, :cond_a

    iget-object v1, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    const-string v0, "template_watch_history"

    invoke-virtual {v1, v0, v8, v7}, Lcom/vega/main/home/ui/UserMenuFragment;->q4(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->s0()Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f092446

    if-ne v1, v0, :cond_d

    iget-object v1, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "scan"

    invoke-virtual {v1, v2, v8, v7}, Lcom/vega/main/home/ui/UserMenuFragment;->q4(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/main/home/ui/UserMenuFragment$enterScan$1;

    invoke-direct {v5, v1}, Lcom/vega/main/home/ui/UserMenuFragment$enterScan$1;-><init>(Lcom/vega/main/home/ui/UserMenuFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/main/home/ui/UserMenuFragment$enterScan$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/main/home/ui/UserMenuFragment$requestPermission$1$1;

    invoke-direct {v1, v4, v5}, Lcom/vega/main/home/ui/UserMenuFragment$requestPermission$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f09439b

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$onItemClickListener$1;->e:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v2}, Lcom/lemon/account/IAccountService;->w(Landroid/content/Context;)V

    goto/16 :goto_0
.end method
