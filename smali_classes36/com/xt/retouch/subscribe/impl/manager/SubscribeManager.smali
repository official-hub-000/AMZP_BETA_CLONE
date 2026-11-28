.class public final Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;,
        Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;


# instance fields
.field public final a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

.field public final b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    return-void
.end method

.method public static b(Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$innerRefreshSubscribeVipInfo$1;I)V
    .locals 7

    const/4 v6, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iget-object v0, v1, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    if-nez v0, :cond_2

    const-string v0, "subscribeNetRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;

    invoke-direct {v2, v1, p1}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v1

    const-string v0, "aid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    const-string v0, "device_id"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from_db"

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "vip"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->a()V

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://commerce-api.hypic.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v2}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start require user vip , aid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fromDataBase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetRequest"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$1;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    new-instance v3, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-direct {v3, p1, v0}, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;-><init>(Landroid/content/Context;Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v4, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->b:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    iput-object v3, v4, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->c:Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;

    const-string v0, "http"

    const-string v2, "https://commerce-api.hypic.com"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    invoke-direct {v0, p2, p3, p4}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;-><init>(Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$1;)V

    iput-object v0, v4, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$init$1;

    invoke-direct {v7, v3, v6}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$init$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "https"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Subscription domain must start with http or https"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    invoke-direct {v3}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;-><init>()V

    iget-object v2, v4, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;

    sget-object v1, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->c:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0, v3}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribeManager"

    const-string v0, "reset user vip info"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->c:Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs;->b:Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs$Companion;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user_vip_"

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
