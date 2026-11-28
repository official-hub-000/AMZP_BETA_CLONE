.class public final Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;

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
    .locals 1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->b:Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
