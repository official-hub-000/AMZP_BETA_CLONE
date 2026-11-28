.class public final Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$unregisterListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/hardware/SensorManager;

.field public final synthetic f:Landroid/hardware/SensorEventListener;

.field public final synthetic g:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$unregisterListener$3;->e:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$unregisterListener$3;->f:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$unregisterListener$3;->g:Landroid/hardware/Sensor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$unregisterListener$3;->e:Landroid/hardware/SensorManager;

    iget-object v4, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$unregisterListener$3;->f:Landroid/hardware/SensorEventListener;

    iget-object v3, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$unregisterListener$3;->g:Landroid/hardware/Sensor;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v11, v2

    const/4 v0, 0x1

    aput-object v3, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hU="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x1895d

    const-string v15, "android/hardware/SensorManager"

    const-string v16, "unregisterListener"

    const-string v19, "void"

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x1895d

    const-string v8, "android/hardware/SensorManager"

    const-string v9, "unregisterListener"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v6, 0x0

    const v7, 0x1895d

    const-string v8, "android/hardware/SensorManager"

    const-string v9, "unregisterListener"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
