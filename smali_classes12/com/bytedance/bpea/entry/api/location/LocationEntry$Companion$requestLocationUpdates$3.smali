.class public final Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion;->a(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;Lcom/bytedance/bpea/basics/Cert;)V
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
.field public final synthetic e:Landroid/location/LocationManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/concurrent/Executor;

.field public final synthetic j:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->e:Landroid/location/LocationManager;

    iput-object p2, p0, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->g:J

    iput p5, p0, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->h:F

    iput-object p6, p0, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->i:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->j:Landroid/location/LocationListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->e:Landroid/location/LocationManager;

    iget-object v8, v2, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->f:Ljava/lang/String;

    iget-wide v0, v2, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->g:J

    iget v7, v2, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->h:F

    iget-object v6, v2, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->i:Ljava/util/concurrent/Executor;

    iget-object v5, v2, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion$requestLocationUpdates$3;->j:Landroid/location/LocationListener;

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x5

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v10, v11

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v4

    const/4 v4, 0x2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v4

    const/4 v2, 0x3

    aput-object v6, v10, v2

    const/4 v2, 0x4

    aput-object v5, v10, v2

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "(Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V"

    const-string v4, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JrXbqszM7V1P5XLnXap+8RebhdG+Ma"

    invoke-direct {v2, v11, v9, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v20, 0x186a1

    const-string v21, "android/location/LocationManager"

    const-string v22, "requestLocationUpdates"

    const-string v25, "void"

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v26, v2

    invoke-virtual/range {v19 .. v26}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v13, 0x0

    const v14, 0x186a1

    const-string v15, "android/location/LocationManager"

    const-string v16, "requestLocationUpdates"

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-wide/from16 v21, v0

    move/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-virtual/range {v19 .. v25}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    const/4 v13, 0x0

    const v14, 0x186a1

    const-string v15, "android/location/LocationManager"

    const-string v16, "requestLocationUpdates"

    const/16 v20, 0x1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
