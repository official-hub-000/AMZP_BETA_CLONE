.class public final Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retouch/middleware/api/ITemplateText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextGradient"
.end annotation


# instance fields
.field public gradient:Z

.field public gradientAlpha:[F

.field public gradientAngle:I

.field public gradientColor:[[F

.field public gradientMode:Ljava/lang/String;

.field public gradientNum:I

.field public gradientPercent:[F


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;[F[F[[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    iput p2, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    iput p3, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    iput-object p6, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    iput-object p7, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-string p4, "character"

    :cond_3
    and-int/lit8 v0, p8, 0x10

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    new-array v1, v2, [Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p5

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    new-array v1, v2, [Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    new-array p7, v2, [[F

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    aput-object v0, p7, v6

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    aput-object v0, p7, v3

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    aput-object v0, p7, v4

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;ZIILjava/lang/String;[F[F[[FILjava/lang/Object;)Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->copy(ZIILjava/lang/String;[F[F[[F)Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIILjava/lang/String;[F[F[[F)Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
    .locals 8

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getGradient()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    return v0
.end method

.method public final getGradientAlpha()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    return-object v0
.end method

.method public final getGradientAngle()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    return v0
.end method

.method public final getGradientColor()[[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    return-object v0
.end method

.method public final getGradientMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getGradientNum()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    return v0
.end method

.method public final getGradientPercent()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    return-void
.end method

.method public final setGradientAlpha([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    return-void
.end method

.method public final setGradientAngle(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    return-void
.end method

.method public final setGradientColor([[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    return-void
.end method

.method public final setGradientMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    return-void
.end method

.method public final setGradientNum(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    return-void
.end method

.method public final setGradientPercent([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextGradient(gradient="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradient:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gradientNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gradientAngle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAngle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gradientMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientPercent:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientAlpha:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->gradientColor:[[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
