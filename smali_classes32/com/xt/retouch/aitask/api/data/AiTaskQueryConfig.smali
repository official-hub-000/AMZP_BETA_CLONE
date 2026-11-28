.class public final Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig$Companion;


# instance fields
.field public final extraData:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final needUrl:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_url"
    .end annotation
.end field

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

    new-instance v0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->a:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v3, v1

    move v6, v5

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJIZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryTimeOutInMillis:J

    iput-wide p3, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryIntervalInMillis:J

    iput p5, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryMaxCnt:I

    iput-boolean p6, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->needUrl:Z

    iput-object p7, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->extraData:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/32 p1, 0x9c40

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x3e8

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p5, 0x28

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p7

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    iget-wide v3, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryTimeOutInMillis:J

    iget-wide v1, p1, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryTimeOutInMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryIntervalInMillis:J

    iget-wide v1, p1, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryIntervalInMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryMaxCnt:I

    iget v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryMaxCnt:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->needUrl:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->needUrl:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->extraData:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->extraData:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryTimeOutInMillis:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryIntervalInMillis:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryMaxCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->needUrl:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->extraData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiTaskQueryConfig(queryTimeOutInMillis="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryTimeOutInMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryIntervalInMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryIntervalInMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryMaxCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->queryMaxCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->needUrl:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->extraData:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
