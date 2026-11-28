.class public final Lcom/vega/edit/base/preset/AdjustPresetFilter;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final skinProtectEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skin_protect_enable"
    .end annotation
.end field

.field public final value:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/preset/AdjustPresetFilter;-><init>(ZLjava/lang/String;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;DZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->enable:Z

    iput-object p2, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->value:D

    iput-boolean p5, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->skinProtectEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/preset/AdjustPresetFilter;-><init>(ZLjava/lang/String;DZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/preset/AdjustPresetFilter;ZLjava/lang/String;DZILjava/lang/Object;)Lcom/vega/edit/base/preset/AdjustPresetFilter;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->enable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->path:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->value:D

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->skinProtectEnable:Z

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/base/preset/AdjustPresetFilter;->copy(ZLjava/lang/String;DZ)Lcom/vega/edit/base/preset/AdjustPresetFilter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;DZ)Lcom/vega/edit/base/preset/AdjustPresetFilter;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/preset/AdjustPresetFilter;

    move v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/preset/AdjustPresetFilter;-><init>(ZLjava/lang/String;DZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/preset/AdjustPresetFilter;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/preset/AdjustPresetFilter;

    iget-boolean v1, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->enable:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/preset/AdjustPresetFilter;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetFilter;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->value:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetFilter;->value:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->skinProtectEnable:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/preset/AdjustPresetFilter;->skinProtectEnable:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->enable:Z

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkinProtectEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->skinProtectEnable:Z

    return v0
.end method

.method public final getValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->value:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->enable:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->skinProtectEnable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetFilter(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->value:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", skinProtectEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetFilter;->skinProtectEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
