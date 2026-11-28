.class public final Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/security/android/aopcheck/env/ICommonConfig;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
