.class public final Lcom/vega/launcher/privacy/looki/LookiActivityInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LookiActivityInterceptor"

    iput-object v0, p0, Lcom/vega/launcher/privacy/looki/LookiActivityInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/launcher/privacy/looki/LookiActivityInterceptor;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current activity url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
