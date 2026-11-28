.class public final Lcom/lemon/lv/config/DeviceLevel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/DeviceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final level:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public final level23V1:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_23_v1"
    .end annotation
.end field

.field public final level24V1:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_24_v1"
    .end annotation
.end field

.field public final levelDynamic:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_dynamic"
    .end annotation
.end field

.field public final recordScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_score"
    .end annotation
.end field

.field public final score:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/DeviceLevel;-><init>(FFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/DeviceLevel;->score:F

    iput p2, p0, Lcom/lemon/lv/config/DeviceLevel;->recordScore:F

    iput p3, p0, Lcom/lemon/lv/config/DeviceLevel;->level:I

    iput p4, p0, Lcom/lemon/lv/config/DeviceLevel;->level23V1:I

    iput p5, p0, Lcom/lemon/lv/config/DeviceLevel;->level24V1:I

    iput p6, p0, Lcom/lemon/lv/config/DeviceLevel;->levelDynamic:I

    return-void
.end method

.method public synthetic constructor <init>(FFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/DeviceLevel;-><init>(FFIIII)V

    return-void

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/DeviceLevel;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/DeviceLevel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/DeviceLevel;-><init>(FFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/vega/core/context/LevelType;
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->levelDynamic:I

    invoke-static {v0}, Lcom/vega/core/context/DeviceInfoKt;->a(I)Lcom/vega/core/context/LevelType;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/DeviceLevel;->a()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level23V1:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level24V1:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/DeviceLevel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/DeviceLevel;

    iget v1, p0, Lcom/lemon/lv/config/DeviceLevel;->score:F

    iget v0, p1, Lcom/lemon/lv/config/DeviceLevel;->score:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/DeviceLevel;->recordScore:F

    iget v0, p1, Lcom/lemon/lv/config/DeviceLevel;->recordScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/DeviceLevel;->level:I

    iget v0, p1, Lcom/lemon/lv/config/DeviceLevel;->level:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/DeviceLevel;->level23V1:I

    iget v0, p1, Lcom/lemon/lv/config/DeviceLevel;->level23V1:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/DeviceLevel;->level24V1:I

    iget v0, p1, Lcom/lemon/lv/config/DeviceLevel;->level24V1:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/DeviceLevel;->levelDynamic:I

    iget v0, p1, Lcom/lemon/lv/config/DeviceLevel;->levelDynamic:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->levelDynamic:I

    return v0
.end method

.method public final g()Lcom/vega/core/context/LevelType;
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level:I

    invoke-static {v0}, Lcom/vega/core/context/DeviceInfoKt;->a(I)Lcom/vega/core/context/LevelType;

    move-result-object v0

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->recordScore:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->score:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->recordScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level23V1:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level24V1:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->levelDynamic:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->score:F

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DeviceLevel(score="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->score:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", recordScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->recordScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level23V1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level23V1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level24V1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->level24V1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", levelDynamic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DeviceLevel;->levelDynamic:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
