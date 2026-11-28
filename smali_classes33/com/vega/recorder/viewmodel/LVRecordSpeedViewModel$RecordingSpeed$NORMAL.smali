.class public final Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$NORMAL;
.super Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NORMAL"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "NORMAL"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "normal"

    return-object v0
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f08187d

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final d()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
