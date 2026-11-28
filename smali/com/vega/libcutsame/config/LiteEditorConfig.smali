.class public final Lcom/vega/libcutsame/config/LiteEditorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libcutsame/config/LiteEditorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableLiteEditor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_lite_editor"
    .end annotation
.end field

.field public final enableLiteEditorAddText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_lite_editor_add_text"
    .end annotation
.end field

.field public final enableLiteEditorAdjust:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_lite_editor_adjust"
    .end annotation
.end field

.field public final enableMaterialImportOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_material_import_optimize"
    .end annotation
.end field

.field public final materialImportConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_import_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/LiteEditorConfig;-><init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditor:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableMaterialImportOpt:Z

    iput-object p3, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->materialImportConfig:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAddText:Z

    iput-boolean p5, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAdjust:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/libcutsame/config/LiteEditorConfig;-><init>(ZZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static a()Lcom/vega/libcutsame/config/LiteEditorConfig;
    .locals 8

    new-instance v0, Lcom/vega/libcutsame/config/LiteEditorConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/LiteEditorConfig;-><init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAddText:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAdjust:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libcutsame/config/LiteEditorConfig;->a()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableMaterialImportOpt:Z

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableMaterialImportOpt:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->materialImportConfig:Ljava/lang/String;

    const-string v0, "full"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/LiteEditorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/LiteEditorConfig;

    iget-boolean v1, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditor:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditor:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableMaterialImportOpt:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableMaterialImportOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->materialImportConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/config/LiteEditorConfig;->materialImportConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAddText:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAddText:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAdjust:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAdjust:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditor:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableMaterialImportOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->materialImportConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAddText:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAdjust:Z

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiteEditorConfig(enableLiteEditor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMaterialImportOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableMaterialImportOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialImportConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->materialImportConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableLiteEditorAddText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAddText:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLiteEditorAdjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/LiteEditorConfig;->enableLiteEditorAdjust:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
