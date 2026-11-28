.class public final Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity$onDestroy$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.pipo.common.ability.wallet.PIPOWalletDispatcherActivity$onDestroy$1$1"
    f = "PIPOWalletDispatcherActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity$onDestroy$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity$onDestroy$1$1;->q:Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity$onDestroy$1$1;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity$onDestroy$1$1;->q:Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity$onDestroy$1$1;-><init>(Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/common/ability/util/UrlInterceptUtil;->a:Lcom/bytedance/pipo/common/ability/util/UrlInterceptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pipo/common/ability/util/UrlInterceptUtil;->c:Ljava/lang/String;

    const-string v0, "ewallet"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_ewalletapp_callback"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->a:Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity$onDestroy$1$1;->q:Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;

    iget-object v3, v0, Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;->m:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/pipo/common/ability/wallet/PIPOWalletDispatcherActivity;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->a()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletCallback;

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletCallback;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->c:Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletFallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletFallback;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sput-object v2, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->d:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletCallback;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->a()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletCallback;

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletCallback;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->c:Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletFallback;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletFallback;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sput-object v2, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->d:Ljava/lang/String;

    goto :goto_0
.end method
