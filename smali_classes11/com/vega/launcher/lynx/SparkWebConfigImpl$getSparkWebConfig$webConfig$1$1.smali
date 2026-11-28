.class public final Lcom/vega/launcher/lynx/SparkWebConfigImpl$getSparkWebConfig$webConfig$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/init/IWebViewProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/SparkWebConfigImpl;->a()Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$getPreCreateWebKitViewProvider$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$getPreCreateWebKitViewProvider$1;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$getPreCreateWebKitViewProvider$1;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
