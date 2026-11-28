.class public final Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Z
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/hardware/SensorManager;

.field public final synthetic f:Landroid/hardware/SensorEventListener;

.field public final synthetic g:Landroid/hardware/Sensor;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->e:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->f:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->g:Landroid/hardware/Sensor;

    iput p4, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->h:I

    iput p5, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->i:I

    iput-object p6, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->j:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->e:Landroid/hardware/SensorManager;

    iget-object v7, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->f:Landroid/hardware/SensorEventListener;

    iget-object v6, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->g:Landroid/hardware/Sensor;

    iget v5, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->h:I

    iget v4, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->i:I

    iget-object v3, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$6;->j:Landroid/os/Handler;

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const/4 v0, 0x1

    aput-object v6, v8, v0

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const/4 v1, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const/4 v0, 0x4

    aput-object v3, v8, v0

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z"

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hU="

    invoke-direct {v0, v9, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v18, 0x1895c

    const-string v19, "android/hardware/SensorManager"

    const-string v20, "registerListener"

    const-string v23, "boolean"

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v24, v0

    invoke-virtual/range {v17 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const v12, 0x1895c

    const-string v13, "android/hardware/SensorManager"

    const-string v14, "registerListener"

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v12, 0x1895c

    const-string v13, "android/hardware/SensorManager"

    const-string v14, "registerListener"

    const/16 v18, 0x1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
