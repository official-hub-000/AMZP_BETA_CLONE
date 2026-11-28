.class public final Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAdjust:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_adjust"
    .end annotation
.end field

.field public final enableBeautyBody:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_beauty_body"
    .end annotation
.end field

.field public final enableFilter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_filter"
    .end annotation
.end field

.field public final enableVipBanner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_vip_banner"
    .end annotation
.end field

.field public final enableVipEffect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_vip_effect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableFilter:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableAdjust:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableBeautyBody:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipEffect:Z

    iput-boolean p5, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipBanner:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;-><init>(ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableAdjust:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableFilter:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipEffect:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;

    iget-boolean v1, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableFilter:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableFilter:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableAdjust:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableAdjust:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableBeautyBody:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableBeautyBody:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipEffect:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipEffect:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipBanner:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipBanner:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableFilter:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableAdjust:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableBeautyBody:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipEffect:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipBanner:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplatePaidFeatureAbConfig(enableFilter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableFilter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableAdjust:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBeautyBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableBeautyBody:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVipEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVipBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->enableVipBanner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
