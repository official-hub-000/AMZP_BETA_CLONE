.class public final LX/2z6;
.super LX/2z7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2z5;
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lio/opencensus/trace/Status;


# direct methods
.method public constructor <init>(ZLio/opencensus/trace/Status;)V
    .locals 0

    invoke-direct {p0}, LX/2z7;-><init>()V

    iput-boolean p1, p0, LX/2z6;->b:Z

    iput-object p2, p0, LX/2z6;->c:Lio/opencensus/trace/Status;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, LX/2z6;->b:Z

    return v0
.end method

.method public final b()Lio/opencensus/trace/Status;
    .locals 1

    iget-object v0, p0, LX/2z6;->c:Lio/opencensus/trace/Status;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/2z7;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LX/2z7;

    iget-boolean v1, p0, LX/2z6;->b:Z

    invoke-virtual {p1}, LX/2z7;->a()Z

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/2z6;->c:Lio/opencensus/trace/Status;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/2z7;->b()Lio/opencensus/trace/Status;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return v2

    :cond_1
    invoke-virtual {p1}, LX/2z7;->b()Lio/opencensus/trace/Status;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/opencensus/trace/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/2z6;->b:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x4cf

    :goto_0
    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget-object v0, p0, LX/2z6;->c:Lio/opencensus/trace/Status;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lio/opencensus/trace/Status;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EndSpanOptions{sampleToLocalSpanStore="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/2z6;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2z6;->c:Lio/opencensus/trace/Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
