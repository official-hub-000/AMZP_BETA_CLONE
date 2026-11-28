.class public final Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const-string v4, ""

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;->d0:Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$Companion;

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "ARG_KEY_TAB"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "ARG_KEY_RECOMMEND_TYPE"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;

    invoke-direct {v2}, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;->E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0916a9

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/IAccountService;

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    const-string v7, "template_follow_category"

    const-string v8, "template_page_2"

    const-string v9, "click_following"

    const-string v10, ""

    invoke-interface/range {v5 .. v10}, Lcom/lemon/account/IAccountService;->g0(Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/account/view/LoginFragment;

    move-result-object v2

    goto :goto_0
.end method
