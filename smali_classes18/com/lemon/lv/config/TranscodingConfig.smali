.class public final Lcom/lemon/lv/config/TranscodingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/TranscodingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final deviceScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_score"
    .end annotation
.end field

.field public final enableImportVideoTransTo720:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_video_trans_to_720"
    .end annotation
.end field

.field public final maxFpsForTransTo720:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_fps_for_trans_to_720"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/TranscodingConfig;-><init>(ZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/TranscodingConfig;->enableImportVideoTransTo720:Z

    iput p2, p0, Lcom/lemon/lv/config/TranscodingConfig;->maxFpsForTransTo720:I

    iput p3, p0, Lcom/lemon/lv/config/TranscodingConfig;->deviceScore:F

    return-void
.end method

.method public synthetic constructor <init>(ZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x28

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x40b00000    # 5.5f

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/TranscodingConfig;-><init>(ZIF)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/TranscodingConfig;
    .locals 6

    new-instance v0, Lcom/lemon/lv/config/TranscodingConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/TranscodingConfig;-><init>(ZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->deviceScore:F

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->enableImportVideoTransTo720:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/TranscodingConfig;->a()Lcom/lemon/lv/config/TranscodingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->maxFpsForTransTo720:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TranscodingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TranscodingConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/TranscodingConfig;->enableImportVideoTransTo720:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TranscodingConfig;->enableImportVideoTransTo720:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/TranscodingConfig;->maxFpsForTransTo720:I

    iget v0, p1, Lcom/lemon/lv/config/TranscodingConfig;->maxFpsForTransTo720:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/TranscodingConfig;->deviceScore:F

    iget v0, p1, Lcom/lemon/lv/config/TranscodingConfig;->deviceScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->enableImportVideoTransTo720:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->maxFpsForTransTo720:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->deviceScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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

    const-string v0, "TranscodingConfig(enableImportVideoTransTo720="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->enableImportVideoTransTo720:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxFpsForTransTo720="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->maxFpsForTransTo720:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TranscodingConfig;->deviceScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
