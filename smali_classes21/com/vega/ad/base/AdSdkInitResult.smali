.class public final Lcom/vega/ad/base/AdSdkInitResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/vega/ad/base/SubSdkInitInfo;

.field public final e:Lcom/vega/ad/base/SplashSdkInitInfo;


# direct methods
.method public constructor <init>(ZJLjava/lang/Integer;Lcom/vega/ad/base/SubSdkInitInfo;Lcom/vega/ad/base/SplashSdkInitInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    iput-wide p2, p0, Lcom/vega/ad/base/AdSdkInitResult;->b:J

    iput-object p4, p0, Lcom/vega/ad/base/AdSdkInitResult;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/ad/base/AdSdkInitResult;->d:Lcom/vega/ad/base/SubSdkInitInfo;

    iput-object p6, p0, Lcom/vega/ad/base/AdSdkInitResult;->e:Lcom/vega/ad/base/SplashSdkInitInfo;

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/Integer;Lcom/vega/ad/base/SubSdkInitInfo;Lcom/vega/ad/base/SplashSdkInitInfo;I)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ad/base/AdSdkInitResult;-><init>(ZJLjava/lang/Integer;Lcom/vega/ad/base/SubSdkInitInfo;Lcom/vega/ad/base/SplashSdkInitInfo;)V

    return-void

    :cond_2
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ad/base/AdSdkInitResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ad/base/AdSdkInitResult;

    iget-boolean v1, p0, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ad/base/AdSdkInitResult;->b:J

    iget-wide v1, p1, Lcom/vega/ad/base/AdSdkInitResult;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ad/base/AdSdkInitResult;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ad/base/AdSdkInitResult;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ad/base/AdSdkInitResult;->d:Lcom/vega/ad/base/SubSdkInitInfo;

    iget-object v0, p1, Lcom/vega/ad/base/AdSdkInitResult;->d:Lcom/vega/ad/base/SubSdkInitInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ad/base/AdSdkInitResult;->e:Lcom/vega/ad/base/SplashSdkInitInfo;

    iget-object v0, p1, Lcom/vega/ad/base/AdSdkInitResult;->e:Lcom/vega/ad/base/SplashSdkInitInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ad/base/AdSdkInitResult;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->c:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->d:Lcom/vega/ad/base/SubSdkInitInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->e:Lcom/vega/ad/base/SplashSdkInitInfo;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdSdkInitResult(isSuccess="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->c:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subSdkInitInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->d:Lcom/vega/ad/base/SubSdkInitInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splashSdkInitInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AdSdkInitResult;->e:Lcom/vega/ad/base/SplashSdkInitInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
