.class public final Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;
.super Ljava/lang/Object;


# instance fields
.field public final capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_json"
    .end annotation
.end field

.field public final capKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "capflow_overdub_audition"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;ILjava/lang/Object;)Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->copy(Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;)Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;)Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;

    invoke-direct {v0, p1, p2}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCapJson()Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    return-object v0
.end method

.method public final getCapKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OverdubAuditionPayload(capKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;->capJson:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
