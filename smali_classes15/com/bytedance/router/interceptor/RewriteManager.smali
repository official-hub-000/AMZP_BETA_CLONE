.class public Lcom/bytedance/router/interceptor/RewriteManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/router/interceptor/RewriteManager;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    iget-object v1, p2, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/router/RouteIntent$Builder;

    invoke-direct {v0, v1}, Lcom/bytedance/router/RouteIntent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent$Builder;->a()Lcom/bytedance/router/RouteIntent;

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    iget-object v1, p1, Lcom/bytedance/router/RouteIntent;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {v1}, Lcom/bytedance/router/util/Util;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/bytedance/router/RouteIntent;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
