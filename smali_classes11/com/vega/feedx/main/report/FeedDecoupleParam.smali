.class public final Lcom/vega/feedx/main/report/FeedDecoupleParam;
.super Lcom/vega/feedx/main/report/BaseReportParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/report/FeedDecoupleParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/report/FeedDecoupleParam$Companion;


# instance fields
.field public final drawId:Ljava/lang/String;
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "draw_id"
    .end annotation
.end field

.field public final drawRank:I
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "draw_rank"
    .end annotation
.end field

.field public final enterTemplateId:J
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "enter_template_id"
    .end annotation
.end field

.field public final isOptional:I
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "is_optional"
    .end annotation
.end field

.field public final requestRank:I
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "request_rank"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/report/FeedDecoupleParam$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/report/FeedDecoupleParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->Companion:Lcom/vega/feedx/main/report/FeedDecoupleParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v3, v2

    move v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/report/FeedDecoupleParam;-><init>(Ljava/lang/String;IIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/report/BaseReportParam;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawRank:I

    iput p3, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->requestRank:I

    iput-wide p4, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->enterTemplateId:J

    iput p6, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->isOptional:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-wide v4, p4

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/report/FeedDecoupleParam;-><init>(Ljava/lang/String;IIJI)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/report/FeedDecoupleParam;Ljava/lang/String;IIJIILjava/lang/Object;)Lcom/vega/feedx/main/report/FeedDecoupleParam;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawRank:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->requestRank:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->enterTemplateId:J

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->isOptional:I

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/main/report/FeedDecoupleParam;->copy(Ljava/lang/String;IIJI)Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIJI)Lcom/vega/feedx/main/report/FeedDecoupleParam;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/report/FeedDecoupleParam;-><init>(Ljava/lang/String;IIJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/FeedDecoupleParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/FeedDecoupleParam;

    iget-object v1, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawRank:I

    iget v0, p1, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawRank:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->requestRank:I

    iget v0, p1, Lcom/vega/feedx/main/report/FeedDecoupleParam;->requestRank:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->enterTemplateId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/report/FeedDecoupleParam;->enterTemplateId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->isOptional:I

    iget v0, p1, Lcom/vega/feedx/main/report/FeedDecoupleParam;->isOptional:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getDrawId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDrawRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawRank:I

    return v0
.end method

.method public final getEnterTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->enterTemplateId:J

    return-wide v0
.end method

.method public final getRequestRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->requestRank:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->requestRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->enterTemplateId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->isOptional:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isOptional()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->isOptional:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedDecoupleParam(drawId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drawRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->drawRank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->requestRank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->enterTemplateId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isOptional="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/report/FeedDecoupleParam;->isOptional:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
