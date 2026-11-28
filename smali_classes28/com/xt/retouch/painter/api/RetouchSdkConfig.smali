.class public final Lcom/xt/retouch/painter/api/RetouchSdkConfig;
.super Ljava/lang/Object;


# instance fields
.field public final painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

.field public final textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

.field public final tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/api/PainterConfig;Lcom/xt/retouch/painter/api/TemplateConfig;Lcom/xt/retouch/painter/api/TextureCacheConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

    iput-object p2, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;

    iput-object p3, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/api/RetouchSdkConfig;Lcom/xt/retouch/painter/api/PainterConfig;Lcom/xt/retouch/painter/api/TemplateConfig;Lcom/xt/retouch/painter/api/TextureCacheConfig;ILjava/lang/Object;)Lcom/xt/retouch/painter/api/RetouchSdkConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->copy(Lcom/xt/retouch/painter/api/PainterConfig;Lcom/xt/retouch/painter/api/TemplateConfig;Lcom/xt/retouch/painter/api/TextureCacheConfig;)Lcom/xt/retouch/painter/api/RetouchSdkConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/painter/api/PainterConfig;Lcom/xt/retouch/painter/api/TemplateConfig;Lcom/xt/retouch/painter/api/TextureCacheConfig;)Lcom/xt/retouch/painter/api/RetouchSdkConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/painter/api/RetouchSdkConfig;-><init>(Lcom/xt/retouch/painter/api/PainterConfig;Lcom/xt/retouch/painter/api/TemplateConfig;Lcom/xt/retouch/painter/api/TextureCacheConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/api/RetouchSdkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/api/RetouchSdkConfig;

    iget-object v1, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getPainterConfig()Lcom/xt/retouch/painter/api/PainterConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

    return-object v0
.end method

.method public final getTextureCacheConfig()Lcom/xt/retouch/painter/api/TextureCacheConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    return-object v0
.end method

.method public final getTplConfig()Lcom/xt/retouch/painter/api/TemplateConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/PainterConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/TemplateConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/TextureCacheConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RetouchSdkConfig(painterConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->painterConfig:Lcom/xt/retouch/painter/api/PainterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tplConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->tplConfig:Lcom/xt/retouch/painter/api/TemplateConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textureCacheConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/api/RetouchSdkConfig;->textureCacheConfig:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
