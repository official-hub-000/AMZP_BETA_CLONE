.class public final Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion;,
        Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;,
        Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;",
        "Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion;

.field public static final b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;",
            "Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod;->a:Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion;

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    sget-object v1, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion$method$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion$method$1;

    const-string v0, "pia.saveSnapshot"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 16

    move-object/from16 v6, p2

    check-cast v6, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SnapShot] pia.saveSnapshot called (Expires: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->c()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Query: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->e()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", SDK: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->h()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), Enforce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->c()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v9, v0

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->e()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->h()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v2

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Params;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>()V

    invoke-virtual {v3, v0}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_5
    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/pia/core/utils/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONObject;

    if-nez v11, :cond_6

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>()V

    invoke-virtual {v3, v0}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/bytedance/pia/snapshot/SnapShotManager;->a:Lcom/bytedance/pia/snapshot/SnapShotManager;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v15}, Lcom/bytedance/pia/snapshot/SnapShotManager;->b(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Result;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Result;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v4, v1}, LX/4pQ;->accept(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Lcom/bytedance/pia/snapshot/storage/ISnapshotStore$SnapshotConflictException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v1, "snapshot"

    const/16 v0, 0x3f7

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a(ILjava/lang/String;)V

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 v15, 0x1

    goto :goto_2

    :cond_8
    const/4 v12, 0x1

    goto :goto_1

    :cond_9
    const-wide/32 v9, 0x240c8400

    goto/16 :goto_0
.end method
