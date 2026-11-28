.class public final Lcn/capcut/ad/business/banner/api/CarouseConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Lcn/capcut/ad/business/banner/api/CarouseType;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-wide v3, v1

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v9}, Lcn/capcut/ad/business/banner/api/CarouseConfig;-><init>(JJILcn/capcut/ad/business/banner/api/CarouseType;III)V

    return-void
.end method

.method public constructor <init>(JJILcn/capcut/ad/business/banner/api/CarouseType;III)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0xfa0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 p5, -0x1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    sget-object p6, Lcn/capcut/ad/business/banner/api/CarouseType;->b:Lcn/capcut/ad/business/banner/api/CarouseType;

    :cond_3
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    const/4 p8, 0x3

    :cond_5
    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    iput-wide p3, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->b:J

    iput p5, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    iput-boolean v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->d:Z

    iput-boolean v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->e:Z

    iput-object p6, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->f:Lcn/capcut/ad/business/banner/api/CarouseType;

    iput p7, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->g:I

    iput p8, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-wide v3, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    iget-wide v1, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->b:J

    iget-wide v1, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    iget v0, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->d:Z

    iget-boolean v0, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->e:Z

    iget-boolean v0, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->f:Lcn/capcut/ad/business/banner/api/CarouseType;

    iget-object v0, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->f:Lcn/capcut/ad/business/banner/api/CarouseType;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->g:I

    iget v0, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->h:I

    iget v0, p1, Lcn/capcut/ad/business/banner/api/CarouseConfig;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->e:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->f:Lcn/capcut/ad/business/banner/api/CarouseType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->h:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CarouseConfig(adShowTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adPreloadTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adShowLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoSwith="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", carouseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->f:Lcn/capcut/ad/business/banner/api/CarouseType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouseDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
