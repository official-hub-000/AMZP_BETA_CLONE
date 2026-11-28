.class public final Lcom/lemon/lv/config/SwitchTemplateScanConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/SwitchTemplateScanConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final highLevelNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_level_concurrent_num"
    .end annotation
.end field

.field public final lowLevelNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_level_concurrent_num"
    .end annotation
.end field

.field public final middleLevelNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle_level_concurrent_num"
    .end annotation
.end field

.field public final useC300AndClip128:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_c300_and_clip128_algorithm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->lowLevelNumber:I

    iput p2, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->middleLevelNum:I

    iput p3, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->highLevelNum:I

    iput-boolean p4, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->useC300AndClip128:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;-><init>(IIIZ)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/SwitchTemplateScanConfig;
    .locals 7

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->highLevelNum:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->lowLevelNumber:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->a()Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->middleLevelNum:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->useC300AndClip128:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/SwitchTemplateScanConfig;

    iget v1, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->lowLevelNumber:I

    iget v0, p1, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->lowLevelNumber:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->middleLevelNum:I

    iget v0, p1, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->middleLevelNum:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->highLevelNum:I

    iget v0, p1, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->highLevelNum:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->useC300AndClip128:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->useC300AndClip128:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->lowLevelNumber:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->middleLevelNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->highLevelNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->useC300AndClip128:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SwitchTemplateScanConfig(lowLevelNumber="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->lowLevelNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", middleLevelNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->middleLevelNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highLevelNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->highLevelNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useC300AndClip128="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/SwitchTemplateScanConfig;->useC300AndClip128:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
