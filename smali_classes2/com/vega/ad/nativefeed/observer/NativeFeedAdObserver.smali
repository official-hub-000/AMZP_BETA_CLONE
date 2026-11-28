.class public final Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42b80000    # 92.0f

    iput v0, p0, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;->a:F

    const/high16 v0, 0x42300000    # 44.0f

    iput v0, p0, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;->b:F

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v1, "NativeFeedAdManager"

    const-string v0, "try load ad when enter template page"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v1

    const-string v0, "enter_template_page"

    invoke-virtual {v1, v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clean ad cache, isCleanAllCache:true"

    const-string v0, "NativeFeedAdManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->o()V

    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mix_native_feed"

    invoke-static {v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->destroy()V

    :cond_0
    const-string v0, "mix_native_draw"

    invoke-static {v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->destroy()V

    :cond_1
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->j()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAdProxy;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;->a:F

    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "top"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bottom"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "left"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "right"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "floating_id"

    const-string v0, "reward_credit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "category"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edgeInsets"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver$onResume$1;->e:Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver$onResume$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "floatingAction"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;->b:F

    goto :goto_0
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
