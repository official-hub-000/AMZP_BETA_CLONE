.class public final Lcn/everphoto/domain/core/entity/BizMeta;
.super Ljava/lang/Object;


# instance fields
.field public final entryId:J

.field public final meta:Ljava/lang/String;

.field public final status:Lcn/everphoto/domain/core/entity/Entry$Status;


# direct methods
.method public constructor <init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/BizMeta;->entryId:J

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/BizMeta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object p4, p0, Lcn/everphoto/domain/core/entity/BizMeta;->meta:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcn/everphoto/domain/core/entity/BizMeta;JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;ILjava/lang/Object;)Lcn/everphoto/domain/core/entity/BizMeta;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcn/everphoto/domain/core/entity/BizMeta;->entryId:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcn/everphoto/domain/core/entity/BizMeta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcn/everphoto/domain/core/entity/BizMeta;->meta:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/everphoto/domain/core/entity/BizMeta;->copy(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/BizMeta;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/BizMeta;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-direct {v0, p1, p2, p3, p4}, Lcn/everphoto/domain/core/entity/BizMeta;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/BizMeta;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/entity/BizMeta;

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/BizMeta;->entryId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/BizMeta;->entryId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/BizMeta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/BizMeta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/BizMeta;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/BizMeta;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getEntryId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->entryId:J

    return-wide v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/BizMeta;->entryId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->meta:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BizMeta(entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->entryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/BizMeta;->meta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
