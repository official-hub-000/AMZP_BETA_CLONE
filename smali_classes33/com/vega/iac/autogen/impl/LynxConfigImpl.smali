.class public final Lcom/vega/iac/autogen/impl/LynxConfigImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/iac/autogen/api/LynxConfigApi;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "capcut"

    iput-object v0, p0, Lcom/vega/iac/autogen/impl/LynxConfigImpl;->a:Ljava/lang/String;

    :try_start_0
    const-class v1, Lcom/bytedance/ttnet/TTNetInit;

    const-string v0, "sNotifiedColdStartFinsish"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "https://mon-va.byteoversea.com"

    goto :goto_0

    :catchall_0
    :cond_0
    const-string v0, "https://mon-v2-boot.capcutapi.com"

    :goto_0
    iput-object v0, p0, Lcom/vega/iac/autogen/impl/LynxConfigImpl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/iac/autogen/impl/LynxConfigImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getMonitorHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/iac/autogen/impl/LynxConfigImpl;->b:Ljava/lang/String;

    return-object v0
.end method
