.class public final Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->id:J

    iput-object p3, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->sign:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;JLjava/lang/String;ILjava/lang/Object;)Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->id:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->sign:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->copy(JLjava/lang/String;)Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;)Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;

    iget-wide v3, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->id:J

    iget-wide v1, p1, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->sign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->sign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->id:J

    return-wide v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->sign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PublishPreGenerateTemplateIdResponseData(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->sign:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
