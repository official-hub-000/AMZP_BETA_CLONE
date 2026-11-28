.class public final Lcom/lemon/account/settings/AtmosphereFrequencyConfig;
.super Ljava/lang/Object;


# instance fields
.field public final _freqDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "freq_days"
    .end annotation
.end field

.field public final _freqTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "freq_times"
    .end annotation
.end field

.field public final _lifeLongTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_limit"
    .end annotation
.end field

.field public final _periodDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_days"
    .end annotation
.end field

.field public final _periodTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodTimes:I

    iput p2, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodDays:I

    iput p3, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqTimes:I

    iput p4, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqDays:I

    iput p5, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_lifeLongTimes:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;-><init>(IIIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqDays:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqTimes:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_lifeLongTimes:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodDays:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodTimes:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;

    iget v1, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodTimes:I

    iget v0, p1, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodTimes:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodDays:I

    iget v0, p1, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqTimes:I

    iget v0, p1, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqTimes:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqDays:I

    iget v0, p1, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqDays:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_lifeLongTimes:I

    iget v0, p1, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_lifeLongTimes:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodTimes:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_lifeLongTimes:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AtmosphereFrequencyConfig(_periodTimes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _periodDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_periodDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _freqTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _freqDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_freqDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _lifeLongTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/AtmosphereFrequencyConfig;->_lifeLongTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
