.class public Lcom/vega/edit/base/smartbeauty/VisibleParam;
.super Lcom/vega/edit/base/smartbeauty/BaseParam;


# instance fields
.field public final height:F

.field public final materialStartTime:J

.field public final rotation:D

.field public final scaleX:D

.field public final scaleY:D

.field public final width:F

.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/base/smartbeauty/BaseParam;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->scaleX:D

    iput-wide v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->scaleY:D

    return-void
.end method


# virtual methods
.method public final getHeight()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->height:F

    return v0
.end method

.method public final getMaterialStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->materialStartTime:J

    return-wide v0
.end method

.method public final getRotation()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->rotation:D

    return-wide v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->scaleY:D

    return-wide v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->width:F

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/smartbeauty/VisibleParam;->y:F

    return v0
.end method
