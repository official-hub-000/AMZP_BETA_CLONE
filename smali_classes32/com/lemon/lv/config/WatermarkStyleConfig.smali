.class public final Lcom/lemon/lv/config/WatermarkStyleConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/WatermarkStyleConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final aigcWatermarkStyle:Lcom/lemon/lv/config/AigcWatermarkResourceIds;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_resource_ids"
    .end annotation
.end field

.field public final brandWatermarkResourceId:Lcom/lemon/lv/config/BrandWatermarkResourceIds;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_resource_ids"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final watermarkHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "watermark_height"
    .end annotation
.end field

.field public final watermarkWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "watermark_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/WatermarkStyleConfig;-><init>(ZIILcom/lemon/lv/config/BrandWatermarkResourceIds;Lcom/lemon/lv/config/AigcWatermarkResourceIds;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILcom/lemon/lv/config/BrandWatermarkResourceIds;Lcom/lemon/lv/config/AigcWatermarkResourceIds;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->enable:Z

    iput p2, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkWidth:I

    iput p3, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkHeight:I

    iput-object p4, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->brandWatermarkResourceId:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    iput-object p5, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->aigcWatermarkStyle:Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    return-void
.end method

.method public synthetic constructor <init>(ZIILcom/lemon/lv/config/BrandWatermarkResourceIds;Lcom/lemon/lv/config/AigcWatermarkResourceIds;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object/from16 v2, p5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xc8

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x3c

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p4, v0, v0, v1, v0}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    new-instance v2, Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v10}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object/from16 p5, v2

    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/config/WatermarkStyleConfig;-><init>(ZIILcom/lemon/lv/config/BrandWatermarkResourceIds;Lcom/lemon/lv/config/AigcWatermarkResourceIds;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/WatermarkStyleConfig;
    .locals 8

    new-instance v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/WatermarkStyleConfig;-><init>(ZIILcom/lemon/lv/config/BrandWatermarkResourceIds;Lcom/lemon/lv/config/AigcWatermarkResourceIds;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/lv/config/AigcWatermarkResourceIds;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->aigcWatermarkStyle:Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/BrandWatermarkResourceIds;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->brandWatermarkResourceId:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/WatermarkStyleConfig;->a()Lcom/lemon/lv/config/WatermarkStyleConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkHeight:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkWidth:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/WatermarkStyleConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/WatermarkStyleConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/WatermarkStyleConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkWidth:I

    iget v0, p1, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkWidth:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkHeight:I

    iget v0, p1, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkHeight:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->brandWatermarkResourceId:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    iget-object v0, p1, Lcom/lemon/lv/config/WatermarkStyleConfig;->brandWatermarkResourceId:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->aigcWatermarkStyle:Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    iget-object v0, p1, Lcom/lemon/lv/config/WatermarkStyleConfig;->aigcWatermarkStyle:Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->brandWatermarkResourceId:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    invoke-virtual {v0}, Lcom/lemon/lv/config/BrandWatermarkResourceIds;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->aigcWatermarkStyle:Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AigcWatermarkResourceIds;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WatermarkStyleConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->watermarkHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brandWatermarkResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->brandWatermarkResourceId:Lcom/lemon/lv/config/BrandWatermarkResourceIds;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcWatermarkStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/WatermarkStyleConfig;->aigcWatermarkStyle:Lcom/lemon/lv/config/AigcWatermarkResourceIds;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
