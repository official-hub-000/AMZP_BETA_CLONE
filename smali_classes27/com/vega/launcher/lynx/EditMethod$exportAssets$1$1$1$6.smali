.class public final Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/launcher/lynx/EditMethod;

.field public final synthetic h:Lcom/lynx/react/bridge/Callback;

.field public final synthetic i:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/launcher/lynx/EditMethod;Lcom/lynx/react/bridge/Callback;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/launcher/lynx/EditMethod;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->e:J

    iput-object p3, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->g:Lcom/vega/launcher/lynx/EditMethod;

    iput-object p5, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->h:Lcom/lynx/react/bridge/Callback;

    iput-object p6, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->i:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p7, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->j:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v7, Lcom/vega/middlebridge/swig/Error;

    const-string v8, "EditMethod"

    const-string v9, " target path: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-wide v4, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->e:J

    sub-long/2addr v0, v4

    if-eqz v2, :cond_5

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->f:Ljava/lang/String;

    invoke-direct {v14, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "start_move_file: source file["

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] target file["

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->g:Lcom/vega/launcher/lynx/EditMethod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "copy file cost time "

    :try_start_0
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v14, v4}, Lcom/vega/launcher/lynx/EditMethod;->INVOKEVIRTUAL_com_vega_launcher_lynx_EditMethod_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "export file rename fail! source path: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "rename fail, "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->a0()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object v11, v14

    const/16 v21, 0x38
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v14 .. v21}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->c(Ljava/io/File;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v14}, Lcom/vega/launcher/lynx/EditMethod;->INVOKEVIRTUAL_com_vega_launcher_lynx_EditMethod_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    move-object v15, v4

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v10

    goto :goto_2

    :cond_3
    const/4 v10, 0x4

    move-object v15, v4

    const/4 v5, 0x0

    :try_start_4
    invoke-static {v14, v4, v5, v10}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v12

    const-wide/16 v12, 0x1388

    cmp-long v10, v4, v12

    if-lez v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v10

    goto :goto_3

    :catchall_3
    move-exception v10

    move-object v15, v4

    goto :goto_3

    :cond_4
    move-object v15, v4

    goto :goto_4

    :cond_5
    iget-object v6, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->g:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v5, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->i:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v4, v0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->j:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v5, v4, v0, v2, v1}, Lcom/vega/launcher/lynx/EditMethod;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->h:Lcom/lynx/react/bridge/Callback;

    const/16 v2, 0x67

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto/16 :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :catchall_4
    move-exception v10

    move-object v11, v14

    :goto_2
    move-object v14, v11

    move-object v15, v4

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "copy fail, "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "android 11 copy to fail! rename success: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/middlebridge/swig/FileUtilsModuleJNI;->FileUtils_copyFileTo(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_8
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_c

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v4, 0x0

    cmp-long v2, v10, v4

    if-lez v2, :cond_c

    :cond_9
    iget-object v2, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->g:Lcom/vega/launcher/lynx/EditMethod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    new-instance v2, Lcom/vega/launcher/lynx/EditMethod$notifyMediaStore$1;

    invoke-direct {v2, v6}, Lcom/vega/launcher/lynx/EditMethod$notifyMediaStore$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v2}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->g:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v5, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->i:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v4, v0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->j:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v5, v4, v0, v2, v1}, Lcom/vega/launcher/lynx/EditMethod;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->h:Lcom/lynx/react/bridge/Callback;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->d(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;)V

    :goto_7
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/lang/Throwable;

    const-string v2, "moveToMediaDir fail"

    invoke-direct {v5, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "move fail source path: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->f:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "move_file_fail"

    invoke-static {v2}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "moveToMediaDir fail!! source path: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->f:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v5, v3, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;->h:Lcom/lynx/react/bridge/Callback;

    const/16 v6, 0x67

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_7
.end method
