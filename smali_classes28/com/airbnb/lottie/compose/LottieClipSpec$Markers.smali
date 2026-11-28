.class public final Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;
.super Lcom/airbnb/lottie/compose/LottieClipSpec;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/compose/LottieClipSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Markers"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final max:Ljava/lang/String;

.field public final maxInclusive:Z

.field public final min:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/compose/LottieClipSpec;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;

    invoke-direct {v0, p1, p2, p3}, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    iget-object v0, p1, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    iget-object v0, p1, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    iget-boolean v0, p1, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getMax()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxInclusive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    return v0
.end method

.method public getMaxProgress$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieComposition;)F
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    int-to-float v0, v3

    add-float/2addr v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final getMin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    return-object v0
.end method

.method public getMinProgress$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieComposition;)F
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/airbnb/lottie/newwersion/model/Marker;->startFrame:F

    :goto_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->min:Ljava/lang/String;

    iget-object v3, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->max:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;->maxInclusive:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Markers(min="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxInclusive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
