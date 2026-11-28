.class public final Lcom/vega/libcutsame/config/MultiCutSameExportConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libcutsame/config/MultiCutSameExportConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final defaultAutoShare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_auto_share"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableAutoShareSection:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_share_section"
    .end annotation
.end field

.field public final enablePromoteSection:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_promote_section"
    .end annotation
.end field

.field public final tipDismissDelayMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tip_dismiss_delay_ms"
    .end annotation
.end field

.field public final tipShowDelayMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tip_show_delay_ms"
    .end annotation
.end field

.field public final tipShowLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tip_show_limit"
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

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;-><init>(ZZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->defaultAutoShare:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enableAutoShareSection:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enablePromoteSection:Z

    iput p5, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowLimit:I

    iput p6, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipDismissDelayMs:I

    iput p7, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowDelayMs:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move v6, p6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/16 v6, 0x1388

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/16 v7, 0x7d0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;-><init>(ZZZZIII)V

    return-void

    :cond_6
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/libcutsame/config/MultiCutSameExportConfig;ZZZZIIIILjava/lang/Object;)Lcom/vega/libcutsame/config/MultiCutSameExportConfig;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enable:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->defaultAutoShare:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enableAutoShareSection:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enablePromoteSection:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowLimit:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipDismissDelayMs:I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowDelayMs:I

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->copy(ZZZZIII)Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZIII)Lcom/vega/libcutsame/config/MultiCutSameExportConfig;
    .locals 8

    new-instance v0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;-><init>(ZZZZIII)V

    return-object v0
.end method

.method public create()Lcom/vega/libcutsame/config/MultiCutSameExportConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->create()Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    iget-boolean v1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->defaultAutoShare:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->defaultAutoShare:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enableAutoShareSection:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enableAutoShareSection:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enablePromoteSection:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enablePromoteSection:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowLimit:I

    iget v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowLimit:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipDismissDelayMs:I

    iget v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipDismissDelayMs:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowDelayMs:I

    iget v0, p1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowDelayMs:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getDefaultAutoShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->defaultAutoShare:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enable:Z

    return v0
.end method

.method public final getEnableAutoShareSection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enableAutoShareSection:Z

    return v0
.end method

.method public final getEnablePromoteSection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enablePromoteSection:Z

    return v0
.end method

.method public final getTipDismissDelayMs()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipDismissDelayMs:I

    return v0
.end method

.method public final getTipShowDelayMs()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowDelayMs:I

    return v0
.end method

.method public final getTipShowLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowLimit:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->defaultAutoShare:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enableAutoShareSection:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enablePromoteSection:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipDismissDelayMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowDelayMs:I

    add-int/2addr v1, v0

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

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MultiCutSameExportConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultAutoShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->defaultAutoShare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoShareSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enableAutoShareSection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePromoteSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->enablePromoteSection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tipShowLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tipDismissDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipDismissDelayMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tipShowDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->tipShowDelayMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
