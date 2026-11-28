.class public final Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

.field public static chain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public static config:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

.field public static lynxBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;

.field public static webBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChain()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    return-object v0
.end method

.method public final getConfig$com_bytedance_pumbaa_hybrid_hook_impl()Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    return-object v0
.end method

.method public final varargs hookCallback(Lcom/lynx/react/bridge/Callback;[Ljava/lang/Object;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->lynxBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->d:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->d(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    const v0, 0xfffbf

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lorg/json/JSONObject;Ljava/lang/Object;I)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;

    invoke-interface {v0, v2}, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;->b(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->b:Landroid/util/LruCache;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLynxBridgeCallback error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Bridge.Lynx"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final hookParams(ILjava/lang/Object;[Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0xfffff

    const/4 v5, 0x0

    const-string v4, ", stack: "

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v3

    :pswitch_0
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->lynxBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;

    if-eqz v2, :cond_2

    :try_start_0
    instance-of v0, p2, Lcom/lynx/jsbridge/LynxModule;

    if-eqz v0, :cond_1

    const-class v1, Lcom/lynx/jsbridge/LynxModule;

    const-string v0, "mContext"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    instance-of v0, v7, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v7, :cond_1

    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->a(Lcom/lynx/tasm/behavior/LynxContext;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->b:Landroid/util/LruCache;

    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;

    invoke-static {v7, v5, v5, v6}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lorg/json/JSONObject;Ljava/lang/Object;I)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;->c(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLynxBridgeInvoke error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Bridge.Lynx"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v3

    :pswitch_1
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;

    if-eqz v2, :cond_5

    :try_start_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b:Landroid/util/LruCache;

    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;

    invoke-static {v7, v5, v5, v6}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lorg/json/JSONObject;Ljava/lang/Object;I)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;->c(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V

    goto :goto_2

    :cond_3
    move-object v5, v7

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWebBridgeInvoke error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Bridge.Web"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v3

    :pswitch_data_0
    .packed-switch 0x493e1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hookReturn(ILjava/lang/Object;[Ljava/lang/String;)V
    .locals 16

    const-string v7, ""

    move-object/from16 v9, p3

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0xfff7f

    const/4 v15, 0x2

    const/4 v14, 0x1

    const/4 v2, 0x0

    const-string v3, ", stack: "

    const/4 v11, 0x0

    move-object/from16 v8, p2

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;

    if-eqz v5, :cond_0

    :try_start_0
    iget-object v1, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    if-eqz v10, :cond_4

    iget-object v1, v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->k:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    aget-object v0, v9, v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :goto_2
    iget-object v1, v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->l:Ljava/lang/String;

    :goto_3
    aget-object v0, v9, v14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_5

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_6

    :goto_4
    iget-object v1, v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->m:Ljava/lang/String;

    :goto_5
    aget-object v0, v9, v15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_6
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    invoke-static {v0, v2, v8, v6}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lorg/json/JSONObject;Ljava/lang/Object;I)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;

    invoke-interface {v0, v2}, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V

    goto :goto_7

    :cond_6
    iget-boolean v0, v2, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->d:Z

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWebBridgeReturn error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Bridge.Web"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_1
    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->lynxBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;

    if-eqz v5, :cond_0

    :try_start_1
    iget-object v1, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    if-eqz v10, :cond_b

    iget-object v12, v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->k:Ljava/lang/String;

    :goto_a
    aget-object v11, v9, v11

    const-string v1, "/"

    const-string v0, "."

    invoke-static {v11, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_9

    goto :goto_b

    :cond_9
    move-object v1, v2

    goto :goto_c

    :goto_b
    iget-object v1, v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->l:Ljava/lang/String;

    :goto_c
    aget-object v0, v9, v14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_a

    goto :goto_d

    :cond_a
    move-object v1, v2

    goto :goto_e

    :cond_b
    move-object v12, v2

    goto :goto_a

    :cond_c
    move-object v4, v2

    goto :goto_f

    :goto_d
    iget-object v1, v10, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->m:Ljava/lang/String;

    :goto_e
    aget-object v0, v9, v15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_f
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    invoke-static {v0, v2, v8, v6}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lorg/json/JSONObject;Ljava/lang/Object;I)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;

    invoke-interface {v0, v2}, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V

    goto :goto_10

    :cond_d
    const/4 v11, 0x0

    goto :goto_9

    :cond_e
    iget-boolean v0, v2, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->d:Z

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLynxBridgeReturn error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Bridge.Lynx"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x493e1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final hookWebCallback(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;

    if-eqz v3, :cond_0

    const-string v2, "iframe.contentWindow.postMessage("

    const-string v4, "_handleMessageFromToutiao("

    const-string v5, "_handleMessageFromApp("

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    const-string v0, "javascript:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "__event_id"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "__callback_id"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "__params"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "__msg_type"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ")"

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {p1, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1, v4, v1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "atob("

    invoke-virtual {v3, p1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v3, p1, v5, v1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWebBridgeCallback error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Bridge.Web"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public final init(Ljava/util/List;Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;",
            ">;",
            "Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;

    invoke-direct {v0, p2}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;-><init>(Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->e(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;

    invoke-direct {v0, p0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;)V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->lynxBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;

    invoke-direct {v0, p0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;)V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;

    return-void
.end method

.method public final registerBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setChain(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    return-void
.end method

.method public final setConfig$com_bytedance_pumbaa_hybrid_hook_impl(Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V
    .locals 0

    sput-object p1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    return-void
.end method

.method public final updateSettings(Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    return-void
.end method
