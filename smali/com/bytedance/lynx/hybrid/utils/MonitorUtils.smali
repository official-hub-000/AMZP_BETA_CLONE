.class public final Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/lynx/hybrid/utils/IKitViewMonitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "surl"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    move-object p0, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$innerReportCustom$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$innerReportCustom$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportAppLog$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportAppLog$1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v2, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v6, p4

    move-object v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    :cond_3
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    move-object v10, v1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
