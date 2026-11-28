.class public Lcom/bytedance/platform/godzilla/sysopt/SmFakeNameHandlerPlugin;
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

    const-string v0, "SmFakeNameHandlerPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/sysopt/SmFakeNameHandlerPlugin;->a:Landroid/app/Application;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/sysopt/SmFakeNameHandlerPlugin;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/fake/name/SmFakeNameHandler;->start(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
