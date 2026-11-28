.class public final Lcom/xt/retouch/debug/AnyDoorDepend;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;


# instance fields
.field public a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public b:Lcom/xt/retouch/account/api/IAccount;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanExtraMockCacheIfNeed()V
    .locals 0

    return-void
.end method

.method public final getAppInfo()Lcom/ss/android/anywheredoor_api/model/AnyDoorAppInfo;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/debug/AnyDoorDepend;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    const-string v1, "appContext"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getAid()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/AnyDoorDepend;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v6, "0.0.1"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retouch_pref_key_open_boe_env"

    invoke-static {v0}, Lcom/xt/retouch/util/AssistConfig;->n(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/debug/AnyDoorDepend;->b:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_3
    invoke-interface {v2}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v9, ""

    new-instance v2, Lcom/ss/android/anywheredoor_api/model/AnyDoorAppInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/anywheredoor_api/model/AnyDoorAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final getAppType()Lcom/ss/android/anywheredoor_api/constant/AppType;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend$DefaultImpls;->getAppType(Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;)Lcom/ss/android/anywheredoor_api/constant/AppType;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/AnyDoorDepend;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getRouter()Lcom/ss/android/anywheredoor_api/depend/IAnyDoorRouterDepend;
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/AnyDoorDepend$getRouter$1;

    invoke-direct {v0}, Lcom/xt/retouch/debug/AnyDoorDepend$getRouter$1;-><init>()V

    return-object v0
.end method
