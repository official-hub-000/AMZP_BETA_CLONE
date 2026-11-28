.class public final Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;
.super Ljava/lang/Object;


# instance fields
.field public final defaultLandingPanelStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_landing_panel_style"
    .end annotation
.end field

.field public final filterColumns:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_columns"
    .end annotation
.end field

.field public final imageEffectColumns:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_effect_columns"
    .end annotation
.end field

.field public final panelStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_style"
    .end annotation
.end field

.field public final panel_height_limit:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_height_limit"
    .end annotation
.end field

.field public final playFunctionColumns:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_function_columns"
    .end annotation
.end field

.field public final templateColumns:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_columns"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;-><init>(Ljava/lang/String;FLjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panelStyle:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panel_height_limit:F

    iput-object p3, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->defaultLandingPanelStyle:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->templateColumns:I

    iput p5, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->playFunctionColumns:I

    iput p6, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->filterColumns:I

    iput p7, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->imageEffectColumns:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string p1, "v0"

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x42200000    # 40.0f

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-string p3, "low"

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x4

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x5

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x5

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;-><init>(Ljava/lang/String;FLjava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->defaultLandingPanelStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->filterColumns:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->imageEffectColumns:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panelStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panel_height_limit:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panelStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panelStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panel_height_limit:F

    iget v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panel_height_limit:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->defaultLandingPanelStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->defaultLandingPanelStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->templateColumns:I

    iget v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->templateColumns:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->playFunctionColumns:I

    iget v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->playFunctionColumns:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->filterColumns:I

    iget v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->filterColumns:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->imageEffectColumns:I

    iget v0, p1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->imageEffectColumns:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->templateColumns:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panelStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panel_height_limit:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->defaultLandingPanelStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->templateColumns:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->playFunctionColumns:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->filterColumns:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->imageEffectColumns:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialPanelUpgradeConfig(panelStyle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panelStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel_height_limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->panel_height_limit:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", defaultLandingPanelStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->defaultLandingPanelStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateColumns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->templateColumns:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playFunctionColumns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->playFunctionColumns:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterColumns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->filterColumns:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageEffectColumns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->imageEffectColumns:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
