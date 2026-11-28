.class public Lcom/bytedance/platform/godzilla/anr/CookieManagerPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# instance fields
.field public a:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "CookieManagerPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/anr/CookieManagerPlugin;->a:Landroid/app/Application;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/anr/CookieManagerPlugin;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    const-string v1, "CookieManagerPlugin"

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "mApplication must not null!!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
