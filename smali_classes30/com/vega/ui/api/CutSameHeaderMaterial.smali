.class public final Lcom/vega/ui/api/CutSameHeaderMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final exportIcon:Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_icon"
    .end annotation
.end field

.field public final iconText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_text"
    .end annotation
.end field

.field public final isShowMark:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_mark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/api/CutSameHeaderMaterial;-><init>(Ljava/lang/Boolean;Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->isShowMark:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->exportIcon:Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;

    iput-object p3, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->iconText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/api/CutSameHeaderMaterial;-><init>(Ljava/lang/Boolean;Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->exportIcon:Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->iconText:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->isShowMark:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/api/CutSameHeaderMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/api/CutSameHeaderMaterial;

    iget-object v1, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->isShowMark:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/ui/api/CutSameHeaderMaterial;->isShowMark:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->exportIcon:Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;

    iget-object v0, p1, Lcom/vega/ui/api/CutSameHeaderMaterial;->exportIcon:Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->iconText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/api/CutSameHeaderMaterial;->iconText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->isShowMark:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->exportIcon:Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->iconText:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameHeaderMaterial(isShowMark="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->isShowMark:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->exportIcon:Lcom/vega/ui/api/CutSameHeaderMaterialExportIcon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderMaterial;->iconText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
