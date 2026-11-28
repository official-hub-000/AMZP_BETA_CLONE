.class public final Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAutoBody:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_body"
    .end annotation
.end field

.field public final enableAutoRetouch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_retouch"
    .end annotation
.end field

.field public final enableImageAutoRetouch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_image_auto_retouch"
    .end annotation
.end field

.field public final enableImageBgLock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_image_bg_lock"
    .end annotation
.end field

.field public final enableImageBodyReshape:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_image_body_reshape"
    .end annotation
.end field

.field public final enableImagePreset:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_image_preset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoRetouch:Z

    iput-boolean p2, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageAutoRetouch:Z

    iput-boolean p3, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoBody:Z

    iput-boolean p4, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBodyReshape:Z

    iput-boolean p5, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBgLock:Z

    iput-boolean p6, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImagePreset:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x1

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;-><init>(ZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoBody:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoRetouch:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageAutoRetouch:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBgLock:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBodyReshape:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;

    iget-boolean v1, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoRetouch:Z

    iget-boolean v0, p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoRetouch:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageAutoRetouch:Z

    iget-boolean v0, p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageAutoRetouch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoBody:Z

    iget-boolean v0, p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoBody:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBodyReshape:Z

    iget-boolean v0, p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBodyReshape:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBgLock:Z

    iget-boolean v0, p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBgLock:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImagePreset:Z

    iget-boolean v0, p1, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImagePreset:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoRetouch:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageAutoRetouch:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoBody:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBodyReshape:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBgLock:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImagePreset:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvFigureAutoFeatureAb(enableAutoRetouch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoRetouch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableImageAutoRetouch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageAutoRetouch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableAutoBody:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableImageBodyReshape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBodyReshape:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableImageBgLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImageBgLock:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableImagePreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->enableImagePreset:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
