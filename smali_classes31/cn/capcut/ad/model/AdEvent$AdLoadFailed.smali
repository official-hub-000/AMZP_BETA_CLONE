.class public final Lcn/capcut/ad/model/AdEvent$AdLoadFailed;
.super Lcn/capcut/ad/model/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/model/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdLoadFailed"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/capcut/ad/flow/handler/StageContext;

.field public final c:Lcn/capcut/ad/model/AdError;

.field public final d:Lcn/capcut/ad/reporter/RequestType;

.field public final e:Z


# direct methods
.method public constructor <init>(JLcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/reporter/RequestType;ZI)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object p5, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/ad/model/AdEvent;-><init>()V

    iput-wide p1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    iput-object p3, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p4, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iput-object p5, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    iput-boolean p6, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/ad/flow/handler/StageContext;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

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
    instance-of v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;

    iget-wide v3, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    iget-wide v1, p1, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->e:Z

    iget-boolean v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdError;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdLoadFailed(timestamp="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reusable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
