.class public final Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;
.super Ljava/lang/Object;


# instance fields
.field public default:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public networkErrorSampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_error_event_sample"
    .end annotation
.end field

.field public pnsInterceptPayloadSampleRate:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pns_intercept_payload_sample"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public pnsInterceptSampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pns_intercept_event_sample"
    .end annotation
.end field

.field public systemApiBlockSampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system_api_event_sample"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;-><init>(IIIILjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    iput p2, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    iput p3, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    iput p4, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    iput-object p5, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/16 v3, 0x64

    if-eqz v0, :cond_2

    const/16 p3, 0x64

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lttp/orbu/sdk/Channel;->NETWORK:Lttp/orbu/sdk/Channel;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, Lttp/orbu/sdk/Channel;->WEB_ROUTER:Lttp/orbu/sdk/Channel;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lttp/orbu/sdk/Channel;->GECKO:Lttp/orbu/sdk/Channel;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p5

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;-><init>(IIIILjava/util/HashMap;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;IIIILjava/util/HashMap;ILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->copy(IIIILjava/util/HashMap;)Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIILjava/util/HashMap;)Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;-><init>(IIIILjava/util/HashMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    iget v1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    iget v0, p1, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    iget v0, p1, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    iget v0, p1, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    iget v0, p1, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getDefault()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    return v0
.end method

.method public final getNetworkErrorSampleRate()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    return v0
.end method

.method public final getPnsInterceptPayloadSampleRate()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getPnsInterceptSampleRate()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    return v0
.end method

.method public final getSystemApiBlockSampleRate()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDefault(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    return-void
.end method

.method public final setNetworkErrorSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    return-void
.end method

.method public final setPnsInterceptPayloadSampleRate(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    return-void
.end method

.method public final setPnsInterceptSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    return-void
.end method

.method public final setSystemApiBlockSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->default:I

    iget v5, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->systemApiBlockSampleRate:I

    iget v4, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->networkErrorSampleRate:I

    iget v3, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptSampleRate:I

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->pnsInterceptPayloadSampleRate:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EventSampleRateModel(default="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", systemApiBlockSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", networkErrorSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pnsInterceptSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pnsInterceptPayloadSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
