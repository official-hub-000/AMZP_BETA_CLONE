.class public final Lcom/xt/retouch/config/api/model/AIExpandConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion;


# instance fields
.field public final queryIntervalInMillis:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_interval_in_millis"
    .end annotation
.end field

.field public final queryMaxCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_max_cnt"
    .end annotation
.end field

.field public final queryTimeOutInMillis:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_time_out_in_millis"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->a:Lcom/xt/retouch/config/api/model/AIExpandConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/AIExpandConfig;-><init>(JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryTimeOutInMillis:J

    iput-wide p3, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryIntervalInMillis:J

    iput p5, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryMaxCnt:I

    return-void
.end method

.method public synthetic constructor <init>(JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x7530

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x3e8

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 p5, 0xf

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/config/api/model/AIExpandConfig;-><init>(JJI)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryIntervalInMillis:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryMaxCnt:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryTimeOutInMillis:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/AIExpandConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryTimeOutInMillis:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryTimeOutInMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryIntervalInMillis:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryIntervalInMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryMaxCnt:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryMaxCnt:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryTimeOutInMillis:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryIntervalInMillis:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryMaxCnt:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIExpandConfig(queryTimeOutInMillis="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryTimeOutInMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryIntervalInMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryIntervalInMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryMaxCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/AIExpandConfig;->queryMaxCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
