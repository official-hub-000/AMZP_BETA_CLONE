.class public final Lcn/capcut/ad/model/AdEvent$StageFailed;
.super Lcn/capcut/ad/model/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/model/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StageFailed"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/capcut/ad/flow/handler/StageContext;

.field public final c:Lcn/capcut/ad/model/AdFlowStage;

.field public final d:Lcn/capcut/ad/model/AdError;

.field public final e:Lcn/capcut/ad/model/AdResult;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/ad/model/AdEvent;-><init>()V

    iput-wide v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->a:J

    iput-object p1, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p2, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    iput-object p3, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iput-object p4, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->e:Lcn/capcut/ad/model/AdResult;

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/ad/flow/handler/StageContext;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/AdEvent$StageFailed;

    iget-wide v3, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->a:J

    iget-wide v1, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->e:Lcn/capcut/ad/model/AdResult;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->e:Lcn/capcut/ad/model/AdResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdError;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->e:Lcn/capcut/ad/model/AdResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StageFailed(timestamp="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;->e:Lcn/capcut/ad/model/AdResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
