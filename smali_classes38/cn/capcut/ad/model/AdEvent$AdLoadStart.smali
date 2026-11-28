.class public final Lcn/capcut/ad/model/AdEvent$AdLoadStart;
.super Lcn/capcut/ad/model/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/model/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdLoadStart"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/capcut/ad/flow/handler/StageContext;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcn/capcut/ad/reporter/RequestType;

.field public final f:Z


# direct methods
.method public constructor <init>(JLcn/capcut/ad/flow/handler/StageContext;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/reporter/RequestType;ZI)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    sget-object p6, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/ad/model/AdEvent;-><init>()V

    iput-wide p1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    iput-object p3, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p4, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    iput-boolean p7, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/ad/flow/handler/StageContext;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    return-object v0
.end method

.method public final b()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;

    iget-wide v3, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    iget-wide v1, p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->f:Z

    iget-boolean v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdLoadStart(timestamp="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reusable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
