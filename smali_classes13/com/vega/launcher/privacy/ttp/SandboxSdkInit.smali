.class public final Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;->a:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;

    const-string v0, "Region_LOG-Dispatch_LOG-Sandbox_LOG-WebHook_LOG-"

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
