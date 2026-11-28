.class public final Lcom/vega/edit/base/preset/AdjustPresetColorCurves;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final blue:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final green:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "green"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation
.end field

.field public final luma:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "luma"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation
.end field

.field public final red:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->enable:Z

    iput-object p2, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->luma:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->red:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->green:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->blue:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/preset/AdjustPresetColorCurves;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/edit/base/preset/AdjustPresetColorCurves;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->enable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->luma:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->red:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->green:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->blue:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->copy(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/edit/base/preset/AdjustPresetColorCurves;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;)",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurves;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    iget-boolean v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->enable:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->luma:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->luma:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->red:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->red:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->green:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->green:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->blue:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->blue:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getBlue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->blue:Ljava/util/List;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->enable:Z

    return v0
.end method

.method public final getGreen()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->green:Ljava/util/List;

    return-object v0
.end method

.method public final getLuma()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->luma:Ljava/util/List;

    return-object v0
.end method

.method public final getRed()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/AdjustPresetColorCurve;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->red:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->luma:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->red:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->green:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->blue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetColorCurves(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", luma="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->luma:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", red="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->red:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->green:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->blue:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
