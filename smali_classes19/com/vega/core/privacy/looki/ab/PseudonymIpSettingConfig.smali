.class public final Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final ipEnable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->ipEnable:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;IILjava/lang/Object;)Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->ipEnable:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->copy(I)Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(I)Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;
    .locals 1

    new-instance v0, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;

    invoke-direct {v0, p1}, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;-><init>(I)V

    return-object v0
.end method

.method public create()Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;
    .locals 4

    new-instance v3, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->create()Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;

    iget v1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->ipEnable:I

    iget v0, p1, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->ipEnable:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getIpEnable()I
    .locals 1

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->ipEnable:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->ipEnable:I

    return v0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymIpSettingConfig(ipEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymIpSettingConfig;->ipEnable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
