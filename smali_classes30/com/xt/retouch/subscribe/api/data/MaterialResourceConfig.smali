.class public final Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final activeConfig:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "active_config"
    .end annotation
.end field

.field public final normalConfig:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->normalConfig:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->activeConfig:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->activeConfig:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->normalConfig:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->normalConfig:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->normalConfig:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->activeConfig:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->activeConfig:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->normalConfig:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->activeConfig:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialResourceConfig(normalConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->normalConfig:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/MaterialResourceConfig;->activeConfig:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
