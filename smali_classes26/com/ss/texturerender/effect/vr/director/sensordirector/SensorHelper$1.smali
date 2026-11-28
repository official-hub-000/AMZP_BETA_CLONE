.class public Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v0, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorEventListener;

    invoke-interface {v0, p1, p2}, Landroid/hardware/SensorEventListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v2, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v0, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorEventListener;

    invoke-interface {v0, p1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
