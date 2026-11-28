.class public final Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountConfig"
.end annotation


# instance fields
.field public final durationDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_days"
    .end annotation
.end field

.field public final durationMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_max_count"
    .end annotation
.end field

.field public final hoursBetweenTwice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hours_between_twice"
    .end annotation
.end field

.field public final showDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_duration"
    .end annotation
.end field

.field public final total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field

.field public final useBasic:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_basic"
    .end annotation
.end field

.field public final useDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_duration"
    .end annotation
.end field

.field public final useTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;-><init>(IIIIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hoursBetweenTwice:I

    iput p2, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationDays:I

    iput p3, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationMaxCount:I

    iput p4, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->total:I

    iput p5, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useBasic:I

    iput p6, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useDuration:I

    iput p7, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useTotal:I

    iput-wide p8, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->showDuration:J

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-wide/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;-><init>(IIIIIIIJ)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationDays:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationMaxCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hoursBetweenTwice:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->showDuration:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->total:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    iget v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hoursBetweenTwice:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hoursBetweenTwice:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationDays:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationDays:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationMaxCount:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationMaxCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->total:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->total:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useBasic:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useBasic:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useDuration:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useDuration:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useTotal:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useTotal:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->showDuration:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->showDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useBasic:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useDuration:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useTotal:I

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hoursBetweenTwice:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationMaxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->total:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useBasic:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useTotal:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->showDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CountConfig(hoursBetweenTwice="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->hoursBetweenTwice:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationMaxCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->durationMaxCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->total:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useBasic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useBasic:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useTotal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->useTotal:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->showDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
