.class public final Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoEnhanceResult"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/tracing/TimeLine;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/tracing/TimeLine;JLjava/lang/String;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;",
            ">;",
            "Lcom/vega/tracing/TimeLine;",
            "J",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->c:Z

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->h:Lcom/vega/tracing/TimeLine;

    iput-wide p9, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->i:J

    iput-object p11, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->j:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->k:J

    iput-boolean p14, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->h:Lcom/vega/tracing/TimeLine;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->h:Lcom/vega/tracing/TimeLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->i:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->k:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->b:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->c:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->d:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->h:Lcom/vega/tracing/TimeLine;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->i:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AutoEnhanceResult(segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->g:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->h:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
