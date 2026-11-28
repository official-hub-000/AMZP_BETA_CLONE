.class public final Lcom/vega/edit/base/smartbeauty/SoundEffectParam;
.super Lcom/vega/edit/base/smartbeauty/BaseParam;


# instance fields
.field public final materialStartTime:J

.field public final volume:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/smartbeauty/BaseParam;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/smartbeauty/SoundEffectParam;->volume:F

    return-void
.end method


# virtual methods
.method public final getMaterialStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/SoundEffectParam;->materialStartTime:J

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/smartbeauty/SoundEffectParam;->volume:F

    return v0
.end method
