.class public abstract Lcom/mbridge/msdk/shake/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mbridge/msdk/shake/b;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/shake/b;->b:F

    iput v0, p0, Lcom/mbridge/msdk/shake/b;->c:F

    iput v0, p0, Lcom/mbridge/msdk/shake/b;->d:F

    iput p1, p0, Lcom/mbridge/msdk/shake/b;->e:I

    iput p2, p0, Lcom/mbridge/msdk/shake/b;->f:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    neg-float v9, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    neg-float v8, v0

    const/4 v0, 0x2

    aget v0, v1, v0

    neg-float v7, v0

    iget v1, p0, Lcom/mbridge/msdk/shake/b;->b:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_0

    sub-float v0, v9, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/mbridge/msdk/shake/b;->e:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    iget v1, p0, Lcom/mbridge/msdk/shake/b;->c:F

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_1

    sub-float v0, v8, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/mbridge/msdk/shake/b;->e:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    iget v1, p0, Lcom/mbridge/msdk/shake/b;->d:F

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_3

    sub-float v0, v7, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/mbridge/msdk/shake/b;->e:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/mbridge/msdk/shake/b;->a:J

    sub-long v3, v5, v0

    iget v0, p0, Lcom/mbridge/msdk/shake/b;->f:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-wide v5, p0, Lcom/mbridge/msdk/shake/b;->a:J

    invoke-virtual {p0}, Lcom/mbridge/msdk/shake/b;->a()V

    :cond_3
    iput v9, p0, Lcom/mbridge/msdk/shake/b;->b:F

    iput v8, p0, Lcom/mbridge/msdk/shake/b;->c:F

    iput v7, p0, Lcom/mbridge/msdk/shake/b;->d:F

    return-void
.end method
