.class public final Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;->getEnable()Z

    move-result v1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;->getEnable()Z

    move-result v3

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;->getEnable()Z

    move-result v2

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;->getEnable()Z

    move-result v4

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->getEnable()Z

    move-result v5

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;->getEnable()Z

    move-result v6

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;->getEnable()Z

    move-result v7

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;-><init>(ZZZZZZZ)V

    return-object v0
.end method
