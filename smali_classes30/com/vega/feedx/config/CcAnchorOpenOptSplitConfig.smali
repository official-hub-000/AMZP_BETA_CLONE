.class public final Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAllFrom:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_all_from"
    .end annotation
.end field

.field public final enableEditExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_edit_export"
    .end annotation
.end field

.field public final enableInCutSameExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_in_cutsame_export"
    .end annotation
.end field

.field public final enableInEdit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_in_edit"
    .end annotation
.end field

.field public final enableInSameEdit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_in_cutsame_edit"
    .end annotation
.end field

.field public final enablePush:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_push"
    .end annotation
.end field

.field public final openCutSameExportLimit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_cutsame_export_limit"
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

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInCutSameExport:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInSameEdit:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->openCutSameExportLimit:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInEdit:Z

    iput-boolean p5, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableEditExport:Z

    iput-boolean p6, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enablePush:Z

    iput-boolean p7, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableAllFrom:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;-><init>(ZZZZZZZ)V

    return-void

    :cond_6
    move v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableEditExport:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInCutSameExport:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInEdit:Z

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

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInSameEdit:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enablePush:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInCutSameExport:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInCutSameExport:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInSameEdit:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInSameEdit:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->openCutSameExportLimit:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->openCutSameExportLimit:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInEdit:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInEdit:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableEditExport:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableEditExport:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enablePush:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enablePush:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableAllFrom:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableAllFrom:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->openCutSameExportLimit:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInCutSameExport:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInSameEdit:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->openCutSameExportLimit:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInEdit:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableEditExport:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enablePush:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableAllFrom:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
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

    const-string v0, "CcAnchorOpenOptSplitConfig(enableInCutSameExport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInCutSameExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInSameEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInSameEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", openCutSameExportLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->openCutSameExportLimit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableInEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableEditExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableEditExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enablePush:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAllFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->enableAllFrom:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
