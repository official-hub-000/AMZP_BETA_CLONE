.class public final Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/effect/style/model/LVEffectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterConfig"
.end annotation


# instance fields
.field public default_value:I

.field public max:I

.field public min:I

.field public path:Ljava/lang/String;

.field public resId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    iput p2, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    iput p3, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    iput p4, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    iput-object p5, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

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

    const-string v5, ""

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/Object;)Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->copy(Ljava/lang/String;IIILjava/lang/String;)Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIILjava/lang/String;)Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;
    .locals 6

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    iget-object v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    iget v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    iget v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    iget v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getDefault_value()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setDefault_value(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterConfig(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->min:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->max:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", default_value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->default_value:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->resId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
