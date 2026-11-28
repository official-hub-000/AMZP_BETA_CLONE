.class public final Lcom/lemon/lv/config/PanelOptimizationConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/PanelOptimizationConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final materialPanelAnimParamOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_panel_anim_params_opt"
    .end annotation
.end field

.field public final materialRecyclerviewBehaviorOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_recyclerview_behavior_opt"
    .end annotation
.end field

.field public final ratioPanelAnimParamOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio_panel_anim_params_opt"
    .end annotation
.end field

.field public final subtitlePanelUseGlide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_panel_use_glide"
    .end annotation
.end field

.field public final textAniNavuiConfictsOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_ani_navui_conficts_opt"
    .end annotation
.end field

.field public final textLoosenCanvasRestrictions:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_loosen_canvas_restrictions"
    .end annotation
.end field

.field public final textPanelUpAnimParamOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_panel_up_anim_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/config/PanelOptimizationConfig;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialRecyclerviewBehaviorOpt:I

    iput p2, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textAniNavuiConfictsOpt:I

    iput p3, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textLoosenCanvasRestrictions:I

    iput p4, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->subtitlePanelUseGlide:I

    iput p5, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialPanelAnimParamOpt:I

    iput p6, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->ratioPanelAnimParamOpt:I

    iput p7, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textPanelUpAnimParamOpt:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x1

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/lemon/lv/config/PanelOptimizationConfig;-><init>(IIIIIII)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/PanelOptimizationConfig;
    .locals 10

    new-instance v0, Lcom/lemon/lv/config/PanelOptimizationConfig;

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/config/PanelOptimizationConfig;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialPanelAnimParamOpt:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialRecyclerviewBehaviorOpt:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/PanelOptimizationConfig;->a()Lcom/lemon/lv/config/PanelOptimizationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->ratioPanelAnimParamOpt:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->subtitlePanelUseGlide:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/PanelOptimizationConfig;

    iget v1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialRecyclerviewBehaviorOpt:I

    iget v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialRecyclerviewBehaviorOpt:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textAniNavuiConfictsOpt:I

    iget v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;->textAniNavuiConfictsOpt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textLoosenCanvasRestrictions:I

    iget v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;->textLoosenCanvasRestrictions:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->subtitlePanelUseGlide:I

    iget v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;->subtitlePanelUseGlide:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialPanelAnimParamOpt:I

    iget v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialPanelAnimParamOpt:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->ratioPanelAnimParamOpt:I

    iget v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;->ratioPanelAnimParamOpt:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textPanelUpAnimParamOpt:I

    iget v0, p1, Lcom/lemon/lv/config/PanelOptimizationConfig;->textPanelUpAnimParamOpt:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textAniNavuiConfictsOpt:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textLoosenCanvasRestrictions:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textPanelUpAnimParamOpt:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialRecyclerviewBehaviorOpt:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textAniNavuiConfictsOpt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textLoosenCanvasRestrictions:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->subtitlePanelUseGlide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialPanelAnimParamOpt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->ratioPanelAnimParamOpt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textPanelUpAnimParamOpt:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PanelOptimizationConfig(materialRecyclerviewBehaviorOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialRecyclerviewBehaviorOpt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textAniNavuiConfictsOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textAniNavuiConfictsOpt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textLoosenCanvasRestrictions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textLoosenCanvasRestrictions:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subtitlePanelUseGlide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->subtitlePanelUseGlide:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialPanelAnimParamOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->materialPanelAnimParamOpt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratioPanelAnimParamOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->ratioPanelAnimParamOpt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textPanelUpAnimParamOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/PanelOptimizationConfig;->textPanelUpAnimParamOpt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
