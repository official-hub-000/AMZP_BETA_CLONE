.class public final Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;
.super Ljava/lang/Object;


# instance fields
.field public final cornerHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerHeight"
    .end annotation
.end field

.field public final cornerKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerKey"
    .end annotation
.end field

.field public final cornerTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerTitle"
    .end annotation
.end field

.field public final cornerURL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerURL"
    .end annotation
.end field

.field public final cornerWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cornerWidth"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerURL:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerWidth:I

    iput p6, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerHeight:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerHeight:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerURL:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerWidth:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerURL:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerURL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerWidth:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerWidth:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerHeight:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerHeight:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerURL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteTemplateTopicTagEntity(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerURL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->cornerHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
