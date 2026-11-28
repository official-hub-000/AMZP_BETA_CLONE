.class public final Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/lv/config/ExportVideoConfig;

.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final resolution:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    iput p2, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->fps:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->a:Lcom/lemon/lv/config/ExportVideoConfig;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x438

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x1e

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;-><init>(II)V

    return-void
.end method

.method public static c(Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;ILcom/lemon/lv/editor/HWCodecService;)I
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->a:Lcom/lemon/lv/config/ExportVideoConfig;

    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    invoke-interface {p2, p1, v1, v0}, Lcom/lemon/lv/editor/HWCodecService;->d(ILcom/lemon/lv/config/ExportVideoConfig;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    goto :goto_0
.end method


# virtual methods
.method public final a(ILcom/lemon/lv/editor/HWCodecService;)I
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->a:Lcom/lemon/lv/config/ExportVideoConfig;

    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->fps:I

    invoke-interface {p2, p1, v1, v0}, Lcom/lemon/lv/editor/HWCodecService;->c(ILcom/lemon/lv/config/ExportVideoConfig;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->fps:I

    goto :goto_0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    iget v1, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    iget v0, p1, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->fps:I

    iget v0, p1, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->fps:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->fps:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportDowngradeAbConfig(resolution="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->resolution:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->fps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
