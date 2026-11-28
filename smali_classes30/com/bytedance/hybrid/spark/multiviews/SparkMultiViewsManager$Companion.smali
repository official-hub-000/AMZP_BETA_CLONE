.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/PreDecodeConfig;Ljava/util/List;Lcom/bytedance/forest/Forest;)V
    .locals 12

    const-string v1, ""

    move-object v4, p0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/SparkLynxTemplateTool;->a:Lcom/bytedance/hybrid/spark/SparkLynxTemplateTool$Companion;

    new-instance v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;-><init>()V

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    iget v1, v4, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->b:I

    iput v1, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->b:I

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->d:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v7, 0x0

    new-instance v2, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$predecodeTemplatesIfNeed$2$1;-><init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/PreDecodeConfig;Lcom/bytedance/forest/Forest;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object p1, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    const-string v0, "hybridkit_default_bid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->d()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method
