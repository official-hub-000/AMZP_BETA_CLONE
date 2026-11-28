.class public final Lcom/vega/cutsameedit/autocut/data/LocationsResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/autocut/data/LocationsResp$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/autocut/data/LocationsResp$Companion;


# instance fields
.field public final data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final svrTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field

.field public final svrTiming:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_timing"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/autocut/data/LocationsResp$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/autocut/data/LocationsResp$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->Companion:Lcom/vega/cutsameedit/autocut/data/LocationsResp$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/autocut/data/LocationsResp;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->errMsg:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTime:J

    iput-object p5, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->logId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTiming:Ljava/lang/Object;

    iput-object p7, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p7

    move-object v7, p6

    move-wide v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p8, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    new-instance v8, Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0, v1}, Lcom/vega/cutsameedit/autocut/data/LocationRespData;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/vega/cutsameedit/autocut/data/LocationsResp;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;)V

    return-void

    :cond_5
    move-object v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/autocut/data/LocationsResp;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;ILjava/lang/Object;)Lcom/vega/cutsameedit/autocut/data/LocationsResp;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->ret:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->errMsg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTime:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->logId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTiming:Ljava/lang/Object;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;)Lcom/vega/cutsameedit/autocut/data/LocationsResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;)Lcom/vega/cutsameedit/autocut/data/LocationsResp;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;

    move-wide v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/autocut/data/LocationsResp;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/cutsameedit/autocut/data/LocationRespData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;

    iget-object v1, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTiming:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTiming:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    iget-object v0, p1, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getData()Lcom/vega/cutsameedit/autocut/data/LocationRespData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getSvrTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTime:J

    return-wide v0
.end method

.method public final getSvrTiming()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTiming:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->ret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTiming:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/autocut/data/LocationRespData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LocationsResp(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->ret:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTiming="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->svrTiming:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/autocut/data/LocationsResp;->data:Lcom/vega/cutsameedit/autocut/data/LocationRespData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
