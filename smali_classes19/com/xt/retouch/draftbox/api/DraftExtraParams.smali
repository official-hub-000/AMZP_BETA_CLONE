.class public final Lcom/xt/retouch/draftbox/api/DraftExtraParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;


# instance fields
.field public createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final fromBusinessJigsaw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_business_jigsaw"
    .end annotation
.end field

.field public final fromJigsaw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_jigsaw"
    .end annotation
.end field

.field public final isAigcTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_aigc_template"
    .end annotation
.end field

.field public magicEliminateTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "magic_eliminate_task_id"
    .end annotation
.end field

.field public final producerType:Lcom/xt/retouch/draftbox/api/ProducerType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "producer_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v5, v4

    move-object v6, v1

    move v7, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->producerType:Lcom/xt/retouch/draftbox/api/ProducerType;

    iput-wide p2, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    iput-boolean p4, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromJigsaw:Z

    iput-boolean p5, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromBusinessJigsaw:Z

    iput-object p6, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->isAigcTemplate:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-string p6, ""

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p7, 0x1

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILjava/lang/Object;)Lcom/xt/retouch/draftbox/api/DraftExtraParams;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->producerType:Lcom/xt/retouch/draftbox/api/ProducerType;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p4, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromJigsaw:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromBusinessJigsaw:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean p7, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->isAigcTemplate:Z

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->copy(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;Z)Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;Z)Lcom/xt/retouch/draftbox/api/DraftExtraParams;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->producerType:Lcom/xt/retouch/draftbox/api/ProducerType;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->producerType:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    iget-wide v1, p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromJigsaw:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromJigsaw:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromBusinessJigsaw:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromBusinessJigsaw:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->isAigcTemplate:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->isAigcTemplate:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    return-wide v0
.end method

.method public final getFromBusinessJigsaw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromBusinessJigsaw:Z

    return v0
.end method

.method public final getFromJigsaw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromJigsaw:Z

    return v0
.end method

.method public final getMagicEliminateTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->producerType:Lcom/xt/retouch/draftbox/api/ProducerType;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->producerType:Lcom/xt/retouch/draftbox/api/ProducerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromJigsaw:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromBusinessJigsaw:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->isAigcTemplate:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAigcTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->isAigcTemplate:Z

    return v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    return-void
.end method

.method public final setMagicEliminateTaskId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftExtraParams(producerType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->producerType:Lcom/xt/retouch/draftbox/api/ProducerType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromJigsaw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromJigsaw:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromBusinessJigsaw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->fromBusinessJigsaw:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", magicEliminateTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->magicEliminateTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAigcTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->isAigcTemplate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
