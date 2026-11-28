.class public final Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;
.super Ljava/lang/Object;


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final escapeTrafficConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "escape_traffic_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficItem;",
            ">;"
        }
    .end annotation
.end field

.field public final samplingRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sampling_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->enable:Z

    iput p2, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->samplingRate:I

    iput-object p3, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->escapeTrafficConfig:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;-><init>(ZILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->enable:Z

    return v0
.end method

.method public final getEscapeTrafficConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->escapeTrafficConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getSamplingRate()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->samplingRate:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->enable:Z

    iget v3, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->samplingRate:I

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->escapeTrafficConfig:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EscapeTrafficUpstreamModel(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", samplingRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", escapeTrafficConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
