.class public Lcom/caoccao/javet/interop/engine/JavetEngineUsage;
.super Ljava/lang/Object;


# instance fields
.field protected engineUsedCount:I

.field protected lastActiveZonedDatetime:Lj$/time/ZonedDateTime;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->reset()V

    return-void
.end method


# virtual methods
.method public getEngineUsedCount()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->engineUsedCount:I

    return v0
.end method

.method public getLastActiveZonedDatetime()Lj$/time/ZonedDateTime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->lastActiveZonedDatetime:Lj$/time/ZonedDateTime;

    return-object v0
.end method

.method public increaseUsedCount()V
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->engineUsedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->engineUsedCount:I

    return-void
.end method

.method protected reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->engineUsedCount:I

    return-void
.end method

.method public setLastActiveZonedDatetime(Lj$/time/ZonedDateTime;)V
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->lastActiveZonedDatetime:Lj$/time/ZonedDateTime;

    return-void
.end method
