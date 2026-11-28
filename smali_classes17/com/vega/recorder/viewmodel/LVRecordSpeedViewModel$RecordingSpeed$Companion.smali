.class public final Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->d:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->f:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->e:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->d:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->c:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->b:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    goto :goto_0
.end method
