.class public final Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig$Companion;


# instance fields
.field public pumbaaConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->a:Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->pumbaaConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->pumbaaConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    iget-object v0, p1, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->pumbaaConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->pumbaaConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->hashCode()I

    move-result v0

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapCutPumbaaConfig(pumbaaConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/pumbaa/CapCutPumbaaConfig;->pumbaaConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
