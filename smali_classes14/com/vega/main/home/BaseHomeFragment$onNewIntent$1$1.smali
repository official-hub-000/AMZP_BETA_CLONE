.class public final Lcom/vega/main/home/BaseHomeFragment$onNewIntent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/BaseHomeFragment;->e(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/BaseHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/BaseHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/BaseHomeFragment$onNewIntent$1$1;->e:Lcom/vega/main/home/BaseHomeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/BaseHomeFragment$onNewIntent$1$1;->e:Lcom/vega/main/home/BaseHomeFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/BaseHomeFragment;->o4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/BaseHomeFragment$onNewIntent$1$1;->e:Lcom/vega/main/home/BaseHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//tool/login"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_enter_from"

    const-string v0, "edit_home_login"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_success_back_home"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3eb

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->q:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/BaseHomeFragment$onNewIntent$1$1;->e:Lcom/vega/main/home/BaseHomeFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/BaseHomeFragment;->o4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/main/widget/DrawerLayoutStatus;->b:Lcom/vega/main/widget/DrawerLayoutStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
