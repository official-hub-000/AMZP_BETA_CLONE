.class public final synthetic LX/4V3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4V3;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4V3;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Helios-Common-Env"

    invoke-static {v0, v1}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
