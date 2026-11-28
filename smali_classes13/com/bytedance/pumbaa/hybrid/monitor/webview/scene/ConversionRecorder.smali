.class public final Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/Throwable;Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;)V
    .locals 13

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v0, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v9

    const-string v0, "null"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_4

    move-object v9, v3

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v3

    :cond_6
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->d:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->b:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v4

    :cond_8
    check-cast v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;

    if-nez v8, :cond_f

    :cond_9
    new-instance v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    move-result-object p0

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_a

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_0
    iget-object v1, v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v7, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-lez v7, :cond_c

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_c
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_f
    iput-object p1, v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->f:Ljava/lang/Throwable;

    iput-object v11, v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->e:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    goto :goto_0

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    move-result-object p0

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
