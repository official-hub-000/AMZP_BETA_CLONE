.class public final Lcom/lemon/lv/config/VEALLIFrameConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/VEALLIFrameConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final compressionRatio1:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compressionRatio1"
    .end annotation
.end field

.field public final compressionRatio2:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compressionRatio2"
    .end annotation
.end field

.field public final compressionRatio3:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compressionRatio3"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/VEALLIFrameConfig;-><init>(ZFFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->enable:Z

    iput p2, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio1:F

    iput p3, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio2:F

    iput p4, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio3:F

    iput-object p5, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->group:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZFFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const-string v5, "v1"

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/VEALLIFrameConfig;-><init>(ZFFFLjava/lang/String;)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/VEALLIFrameConfig;
    .locals 8

    new-instance v0, Lcom/lemon/lv/config/VEALLIFrameConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move v3, v2

    move v4, v2

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/VEALLIFrameConfig;-><init>(ZFFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->group:Ljava/lang/String;

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio1:F

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/VEALLIFrameConfig;->a()Lcom/lemon/lv/config/VEALLIFrameConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio2:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio3:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/VEALLIFrameConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/VEALLIFrameConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/VEALLIFrameConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio1:F

    iget v0, p1, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio1:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio2:F

    iget v0, p1, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio2:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio3:F

    iget v0, p1, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio3:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/VEALLIFrameConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->enable:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio1:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio2:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio3:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    const-string v0, "VEALLIFrameConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressionRatio1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio1:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compressionRatio2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio2:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compressionRatio3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->compressionRatio3:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/VEALLIFrameConfig;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
