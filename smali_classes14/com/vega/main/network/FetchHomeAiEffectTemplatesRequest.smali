.class public final Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;
.super Ljava/lang/Object;


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_vip"
    .end annotation
.end field

.field public final sdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;-><init>(ZLjava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->isVip:Z

    iput-object p2, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->enterFrom:Ljava/lang/String;

    iput p3, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->count:I

    iput-object p4, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->sdkVersion:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->id:J

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-string p2, "homepage_ai_effect"

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xc

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string p4, "184.0.0"

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const-wide/16 p5, 0x5210

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;-><init>(ZLjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;ZLjava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->isVip:Z

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->enterFrom:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->count:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->sdkVersion:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->id:J

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->copy(ZLjava/lang/String;ILjava/lang/String;J)Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;ILjava/lang/String;J)Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;

    move v1, p1

    move v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;-><init>(ZLjava/lang/String;ILjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;

    iget-boolean v1, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->isVip:Z

    iget-boolean v0, p1, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->isVip:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->count:I

    iget v0, p1, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->count:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->sdkVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->sdkVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->id:J

    iget-wide v1, p1, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->count:I

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->id:J

    return-wide v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->isVip:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->isVip:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FetchHomeAiEffectTemplatesRequest(isVip="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->isVip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sdkVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/network/FetchHomeAiEffectTemplatesRequest;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
