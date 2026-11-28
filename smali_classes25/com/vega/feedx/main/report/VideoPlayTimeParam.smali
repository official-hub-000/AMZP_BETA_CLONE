.class public final Lcom/vega/feedx/main/report/VideoPlayTimeParam;
.super Lcom/vega/feedx/main/report/BaseReportParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/report/VideoPlayTimeParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/report/VideoPlayTimeParam$Companion;


# instance fields
.field public playDuration:J
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "play_duration"
    .end annotation
.end field

.field public final playEndType:Ljava/lang/String;
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "play_end_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/report/VideoPlayTimeParam$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/report/VideoPlayTimeParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->Companion:Lcom/vega/feedx/main/report/VideoPlayTimeParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/report/VideoPlayTimeParam;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/report/BaseReportParam;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playEndType:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "other"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/report/VideoPlayTimeParam;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/report/VideoPlayTimeParam;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/report/VideoPlayTimeParam;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playEndType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->copy(Ljava/lang/String;J)Lcom/vega/feedx/main/report/VideoPlayTimeParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;J)Lcom/vega/feedx/main/report/VideoPlayTimeParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/report/VideoPlayTimeParam;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/VideoPlayTimeParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/VideoPlayTimeParam;

    iget-object v1, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playEndType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playEndType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    iget-wide v1, p1, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getPlayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    return-wide v0
.end method

.method public final getPlayEndType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playEndType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playEndType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final setPlayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoPlayTimeParam(playEndType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playEndType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoPlayTimeParam;->playDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
