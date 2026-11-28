.class public final Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$EPIC;
.super Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EPIC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "EPIC"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "slowest"

    return-object v0
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f08187b

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    return v0
.end method
