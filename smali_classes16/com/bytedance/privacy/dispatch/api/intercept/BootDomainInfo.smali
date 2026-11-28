.class public final Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;
.super Ljava/lang/Object;


# instance fields
.field public final count:J

.field public final path:Ljava/lang/String;

.field public final time:J

.field public final tncDomain:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->tncDomain:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->time:J

    iput-wide p5, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->count:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->tncDomain:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->path:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->time:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->count:J

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->copy(Ljava/lang/String;Ljava/lang/String;JJ)Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JJ)Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;

    iget-object v1, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->tncDomain:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->tncDomain:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->time:J

    iget-wide v1, p1, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->count:J

    iget-wide v1, p1, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->count:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->count:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->time:J

    return-wide v0
.end method

.method public final getTncDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->tncDomain:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->tncDomain:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->time:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->count:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->tncDomain:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->path:Ljava/lang/String;

    iget-wide v3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->time:J

    iget-wide v1, p0, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;->count:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "BootDomainInfo(tncDomain="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
