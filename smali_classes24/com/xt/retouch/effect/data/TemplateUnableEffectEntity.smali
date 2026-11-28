.class public final Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;
.super Ljava/lang/Object;


# instance fields
.field public effectId:Ljava/lang/String;

.field public invalidationTime:J

.field public resourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    iput-object p4, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->copy(Ljava/lang/String;JLjava/lang/String;)Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/lang/String;)Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;

    iget-object v1, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInvalidationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    return-wide v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setInvalidationTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TemplateUnableEffectEntity(effectId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->effectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", invalidationTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->invalidationTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
