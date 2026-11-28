.class public final Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a:Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const-string v0, "lynxview"

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static b(ILjava/lang/String;Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/bytedance/hybrid/spark/security/WebRouterType;->a:Lcom/bytedance/hybrid/spark/security/WebRouterType;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;

    new-instance v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;-><init>(Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;)V

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    if-nez p1, :cond_0

    move-object p1, v5

    :cond_0
    const-string v0, "URL"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v0, "dataflowId"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "web_runtime"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "context"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;->handleDidWebRouterWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    return-void
.end method

.method public static c(ILjava/lang/String;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
    .locals 6

    sget-object v0, Lcom/bytedance/hybrid/spark/security/WebRouterType;->a:Lcom/bytedance/hybrid/spark/security/WebRouterType;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;

    new-instance v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;-><init>(Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;)V

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    if-nez p1, :cond_0

    move-object p1, v5

    :cond_0
    const-string v0, "URL"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v0, "dataflowId"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "web_runtime"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "context"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;->handleWillWebRouterWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    move-result-object v0

    return-object v0
.end method
