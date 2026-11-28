.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegistryEntry"
.end annotation


# instance fields
.field public final expireAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_at"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final updatedAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->type:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->expireAt:J

    iput-wide p5, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->updatedAt:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->expireAt:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->updatedAt:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->expireAt:J

    iget-wide v1, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->expireAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->updatedAt:J

    iget-wide v1, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->updatedAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->expireAt:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->updatedAt:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RegistryEntry(key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->expireAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->updatedAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
