.class public abstract Lcom/anythink/basead/c/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:J

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/basead/c/d;->a:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/anythink/basead/c/d;->b:J

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/hardware/SensorEvent;)Z
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/basead/c/d;->a:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/anythink/basead/c/d;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/c/d;->a(Landroid/hardware/SensorEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lcom/anythink/basead/c/d;->a:J

    :cond_0
    return-void
.end method
