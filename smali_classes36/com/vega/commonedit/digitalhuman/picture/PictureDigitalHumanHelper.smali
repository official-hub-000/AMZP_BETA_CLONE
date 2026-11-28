.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$aiListener$2;->e:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$aiListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$baseUrl$2;->e:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$apiService$2;->e:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$customizeApiService$2;->e:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$customizeApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_picture_PictureDigitalHumanHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "digital_human_photo_encode_cache_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_picture_PictureDigitalHumanHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "step"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "character_type"

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "status"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "time"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz p4, :cond_0

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "custom_character_safety_detection_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    const-string v7, ""

    move-object/from16 v5, p2

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const-string v3, "digital_picture"

    invoke-interface {v0, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v12, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;

    const/16 v16, 0x7

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v17}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;-><init>(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanImage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v2}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->setResourceId(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanImage;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanImage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v4}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->setDigitalHumanImage(Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanImage;)V

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->setEntrance(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->d:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v8, "cap_key"

    const-string v7, "capflow_digital_human_custom_picture"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "cap_json"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;

    sget-object v8, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/costreport/aigc/BabiParams;

    const-string v9, "video_editor"

    const-string v10, "ai_character"

    const-string v11, "editor"

    const-string v12, "editor-editpage-aicharacter-generate"

    const/16 p3, 0x3ff0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p4, v13

    invoke-direct/range {v8 .. v24}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v7, v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;-><init>(Lcom/vega/costreport/aigc/BabiParams;)V

    goto :goto_2

    :goto_1
    new-instance v7, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;

    sget-object v8, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->P()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;-><init>(Lcom/vega/costreport/aigc/BabiParams;)V

    :goto_2
    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v1, v8, v7}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v7

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Z(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const-string v0, "digital_human_custom_picture"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    const-string v0, "use"

    invoke-static {v0, v2, v5}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p5, :cond_4

    const-string v0, "user_upload_photo"

    :goto_4
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    const-string v0, "ai_generate_picture"

    goto :goto_4
.end method

.method public static synthetic h(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    move v0, p2

    move v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static i()V
    .locals 3

    sget v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->h:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->h:I

    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;

    sget-object v2, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a(Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;)V

    :cond_0
    return-void
.end method

.method public static j()V
    .locals 3

    sget v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->h:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->h:I

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;

    iget v2, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->t:I

    const-string v3, ""

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p3, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->q:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/service/DigitalHumanCustomizeApiService;

    new-instance v2, Lcom/vega/core/net/TypedJson;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v1, "sub_type"

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-string v1, "upload_source"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput-object p3, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->q:Lkotlin/jvm/functions/Function2;

    iput v5, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->t:I

    invoke-interface {v4, v2, v6}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCustomizeApiService;->createDigitalHumanItem(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v9

    :cond_5
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    const-string v0, "-1"

    invoke-interface {p3, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    invoke-interface {p3, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    return-object v9

    :cond_8
    move-object v3, v0

    goto :goto_3
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;

    iget v2, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;->t:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p3, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;->q:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/digitalhuman/service/DigitalHumanCustomizeApiService;

    new-instance v1, Lcom/vega/core/net/TypedJson;

    const-string v0, "resource_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput-object p3, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;->q:Lkotlin/jvm/functions/Function2;

    iput v4, v6, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$deletePictureDigitalHuman$1;->t:I

    invoke-interface {v2, v1, v6}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCustomizeApiService;->deleteDigitalHumanItem(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-interface {p3, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    const-string v0, "-1"

    invoke-interface {p3, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v3, v0

    goto :goto_3
.end method

.method public final d(Ljava/util/List;Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/model/DigitalHumanPictureContentClassifierResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;

    iget v2, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;->t:I

    const-string v3, ""

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p3, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;->q:Lkotlin/jvm/functions/Function3;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->P()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edit/digitalhuman/service/DigitalHumanPictureApiService;

    new-instance v2, Lcom/vega/core/net/TypedJson;

    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Pair;

    const-string v0, "image_uri"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v10

    const-string v1, "scene"

    iget-object v0, p2, Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput-object p3, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;->q:Lkotlin/jvm/functions/Function3;

    iput v6, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureContentClassifier$1;->t:I

    invoke-interface {v4, v5, v2, v8}, Lcom/vega/edit/digitalhuman/service/DigitalHumanPictureApiService;->contentClassifier(Ljava/lang/String;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v11

    :cond_5
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz p3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "-1"

    invoke-interface {p3, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    return-object v11

    :cond_8
    move-object v3, v0

    goto :goto_3
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    instance-of v0, v3, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;

    iget v2, v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->t:I

    :goto_0
    iget-object v1, v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->t:I

    const-string v3, ""

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v4, v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->q:Lkotlin/jvm/functions/Function3;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->P()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanPictureApiService;

    new-instance v2, Lcom/vega/core/net/TypedJson;

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    const-string v0, "use_image_uri"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v11

    const-string v0, "real_person_image_uri"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v7

    const-string v1, "scene"

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput-object v4, v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->q:Lkotlin/jvm/functions/Function3;

    iput v7, v9, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->t:I

    invoke-interface {v5, v6, v2, v9}, Lcom/vega/edit/digitalhuman/service/DigitalHumanPictureApiService;->faceCompare(Ljava/lang/String;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v12

    :cond_5
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "-1"

    invoke-interface {v4, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    return-object v12

    :cond_8
    move-object v3, v0

    goto :goto_3
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;

    if-eqz v0, :cond_a

    move-object v12, v3

    check-cast v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;

    iget v2, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->u:I

    :goto_0
    iget-object v0, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->u:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_b

    iget-object v1, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->r:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;

    iget-object p1, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v6, ""

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPhotoDigitalHumanConfig()Lcom/lemon/lv/config/PhotoDigitalHumanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoDigitalHumanConfig;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;

    invoke-direct {v1, v3, v4, p1, v5}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v8, v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->a:Z

    iget-object v7, v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/util/MimeTypeUtils;->a:Lcom/vega/util/MimeTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/MimeTypeUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;

    invoke-direct {v1, v3, v4, p1, v5}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v8, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v7, v1, v0, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;

    invoke-direct {v1, v9}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;

    const-string v0, "outputPath file not exists"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "origin_format"

    sget-object v0, Lcom/vega/util/MimeTypeUtils;->a:Lcom/vega/util/MimeTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/MimeTypeUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "status"

    if-eqz v8, :cond_7

    const-string v0, "success"

    :goto_4
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v0, "fail"

    goto :goto_4

    :goto_5
    if-eqz v7, :cond_8

    const-string v0, "err_msg"

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "photo_custom_character_image_transcoding"

    invoke-virtual {v4, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->a:Z

    if-nez v0, :cond_9

    return-object v5

    :cond_9
    iget-object v4, v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;->c:Ljava/lang/String;

    sget-object v5, Lcom/vega/upload/UploadFunc;->i0:Lcom/vega/upload/UploadFunc;

    const-string v6, "image"

    const/4 v7, 0x0

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/vega/upload/UploadBizScene;->R:Lcom/vega/upload/UploadBizScene;

    sget-object v10, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$info$1;->e:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$info$1;

    sget-object v11, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$info$2;->e:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$info$2;

    iput-object p1, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->q:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->r:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$EncodeResult;

    iput v3, v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;->u:I

    const/16 v13, 0x198

    invoke-static/range {v4 .. v13}, Lcom/vega/upload/UploadUtilsKt;->u(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v12, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$uploadPicture$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
