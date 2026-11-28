.class public final Lcom/lemon/lv/config/MaterialTextPanelOpt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/MaterialTextPanelOpt;",
        ">;"
    }
.end annotation


# instance fields
.field public final animFavoritable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anim_favoritable"
    .end annotation
.end field

.field public final hideKeyboardOnOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_keyboard_on_open"
    .end annotation
.end field

.field public final isResizable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_resizable"
    .end annotation
.end field

.field public final persistLastTab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "persist_last_tab"
    .end annotation
.end field

.field public final switchHeightRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch_height_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/MaterialTextPanelOpt;-><init>(FZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->switchHeightRatio:F

    iput-boolean p2, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->isResizable:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->hideKeyboardOnOpen:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->persistLastTab:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->animFavoritable:Z

    return-void
.end method

.method public synthetic constructor <init>(FZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/MaterialTextPanelOpt;-><init>(FZZZZ)V

    return-void

    :cond_4
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->animFavoritable:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->hideKeyboardOnOpen:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->persistLastTab:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->switchHeightRatio:F

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->isResizable:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/MaterialTextPanelOpt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/MaterialTextPanelOpt;

    iget v1, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->switchHeightRatio:F

    iget v0, p1, Lcom/lemon/lv/config/MaterialTextPanelOpt;->switchHeightRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->isResizable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialTextPanelOpt;->isResizable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->hideKeyboardOnOpen:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialTextPanelOpt;->hideKeyboardOnOpen:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->persistLastTab:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialTextPanelOpt;->persistLastTab:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->animFavoritable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialTextPanelOpt;->animFavoritable:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->switchHeightRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->isResizable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->hideKeyboardOnOpen:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->persistLastTab:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->animFavoritable:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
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

    const-string v0, "MaterialTextPanelOpt(switchHeightRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->switchHeightRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isResizable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->isResizable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideKeyboardOnOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->hideKeyboardOnOpen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", persistLastTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->persistLastTab:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", animFavoritable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialTextPanelOpt;->animFavoritable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
