.class public final Lcom/vega/container/session/save/MultiTimelineSaveProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/save/ISaveDraftProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ILcom/vega/container/session/save/SaveDraftLogicCollection;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveDraft saveFlags: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewSession.MultiTimelineSaveProcessor"

    invoke-static {v0, v1}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    if-ne v0, v1, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v8

    move-object/from16 v4, p7

    if-nez v8, :cond_2

    if-eqz v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v2 .. v13}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/save/MultiTimelineSaveProcessor;ZZLcom/vega/container/session/core/SessionScope;Ljava/lang/String;Lcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object v14, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Ljava/lang/String;IILcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/draft/proto/CopyResPathMapInfo;",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p12

    move-object/from16 v8, p1

    move/from16 v17, p13

    move-object/from16 v7, p15

    move-object/from16 v27, p10

    move-object/from16 v5, p17

    move-object/from16 v4, p2

    instance-of v0, v5, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;

    if-eqz v0, :cond_18

    move-object v6, v5

    check-cast v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;

    iget v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_18

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->z:I

    :goto_0
    iget-object v9, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->z:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_10

    if-ne v3, v1, :cond_19

    iget-object v4, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->r:Ljava/lang/Object;

    iget-object v8, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->u:Lio/reactivex/subjects/BehaviorSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doSaveDraft1 draftId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "NewSession.MultiTimelineSaveProcessor"

    invoke-static {v10, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v11, p9

    move/from16 v12, p8

    move/from16 v15, p4

    move/from16 v13, p5

    if-eqz v3, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "updateCover="

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isDefaultCover="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", coverWidth="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", coverHeight="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v15, :cond_e

    const/4 v9, 0x4

    if-nez v13, :cond_5

    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v15, v3, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v3}, Lcom/vega/container/session/config/ISessionSetting;->k()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_5
    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v14}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v15

    invoke-static {v15}, Lcom/vega/core/utils/DirectoryUtil;->x(Ljava/io/File;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Lcom/vega/core/utils/DirectoryUtil;->N(Ljava/io/File;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    if-eqz p16, :cond_8

    sget-object v15, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    sget-object v11, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v11, Lcom/vega/ve/utils/VEUtils;->f:Z

    if-eqz v11, :cond_6

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/container/session/observable/AbsSessionObservable;->k()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    if-eqz v14, :cond_c

    sget-object v12, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    invoke-static {v12, v11, v14}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v12

    if-eqz v13, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_b

    sget-boolean v11, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v11, :cond_9

    const-string v11, "isDefaultCover, need firstFrameFile"

    invoke-static {v10, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static {v8, v12, v11, v14, v15}, Lcom/vega/container/session/ext/ISessionExKt;->c(Lcom/vega/container/session/core/ISession;IIZZ)Landroid/graphics/Bitmap;

    move-result-object v14

    goto :goto_1

    :cond_8
    const-wide/16 v14, 0x0

    invoke-static {v8, v12, v11, v14, v15}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v14

    goto :goto_1

    :cond_9
    :goto_2
    :try_start_0
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v12, v11, v10, v9}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_a

    const-string v10, "copy first frame as cover file failed"

    invoke-static {v11, v10}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    sget-object v10, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, Lcom/vega/ve/utils/VEUtils;->f:Z

    if-eqz v10, :cond_b

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/container/session/observable/AbsSessionObservable;->k()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    if-nez v13, :cond_e

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, p6

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v12, v10, v3, v9}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_d
    sget-object v18, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$clearCoverTempFiles$1;

    move-object/from16 v10, p7

    invoke-direct {v3, v4, v10, v11, v9}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$clearCoverTempFiles$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    new-instance v3, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;-><init>()V

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;->a(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v3}, Lcom/vega/middlebridge/client/MixedClient;->f(Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;)Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;->c()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_f

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v3, 0x0

    invoke-virtual {v10, v9, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/container/session/save/IDraftHelper;

    const/16 v24, 0x0

    iput-object v8, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->q:Lcom/vega/container/session/core/ISession;

    iput-object v4, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->r:Ljava/lang/Object;

    move-object/from16 v3, v27

    iput-object v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v2, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->u:Lcom/vega/container/session/save/ISaveDraftLogic;

    move/from16 v3, v17

    iput-boolean v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->v:Z

    iput-wide v0, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->w:J

    const/4 v3, 0x1

    iput v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->z:I

    const/4 v3, 0x1

    const/16 v26, 0xe0

    move-object/from16 v22, p11

    move-object/from16 v23, p14

    move-object/from16 v25, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v27

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v26}, Lcom/vega/container/session/save/IDraftHelper$DefaultImpls;->a(Lcom/vega/container/session/save/IDraftHelper;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_11

    return-object v5

    :cond_f
    const/4 v3, 0x1

    goto :goto_4

    :cond_10
    iget-wide v0, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->w:J

    iget-boolean v2, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->v:Z

    move/from16 v17, v2

    iget-object v7, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->u:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v2, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-object/from16 v27, v3

    iget-object v4, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_11
    :goto_4
    if-eqz v17, :cond_14

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v2, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;-><init>()V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {v9, v2}, Lcom/vega/middlebridge/client/CommonClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;)Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->c()Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    goto :goto_8

    :cond_15
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    sget-object v2, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-static {v2, v4}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->b(Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;Ljava/lang/String;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getRetouchCover()Ljava/util/Map;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_16

    move-object v9, v2

    :cond_16
    new-instance v2, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    invoke-direct {v2, v3, v10, v9}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    const/4 v3, 0x0

    invoke-static {v4, v2, v3}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->d(Ljava/lang/String;Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;Ljava/lang/String;)V

    :goto_8
    if-eqz v7, :cond_0

    iput-object v8, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->q:Lcom/vega/container/session/core/ISession;

    iput-object v4, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->t:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->u:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-wide v0, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->w:J

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;->z:I

    move-object/from16 v0, v27

    invoke-interface {v7, v8, v0, v4, v6}, Lcom/vega/container/session/save/ISaveDraftLogic;->a(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_17
    const/4 v2, 0x0

    goto :goto_7

    :cond_18
    new-instance v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v5}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$doSaveDraft$4;-><init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "NewSession.MultiTimelineSaveProcessor"

    const-string v0, "doSaveDraft"

    invoke-static {v1, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "session is deleted"

    invoke-static {v1, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "lyraSession is null"

    invoke-static {v1, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->o0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/container/session/core/TimeLineInfo;

    iget-object v1, v0, Lcom/vega/container/session/core/TimeLineInfo;->c:Ljava/lang/String;

    const-string v0, "key_cover_image_timeline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/vega/container/session/core/TimeLineInfo;

    move-object v5, p0

    move/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, Lcom/vega/container/session/core/ISession;->d0(J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    iget-boolean v0, v2, Lcom/vega/container/session/core/TimeLineInfo;->f:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_1
    invoke-virtual/range {v5 .. v14}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual/range {v5 .. v14}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v11, p1

    move/from16 v10, p3

    move-object/from16 v9, p6

    move/from16 v4, p5

    move-object/from16 v3, p2

    move/from16 v8, p7

    instance-of v0, v5, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;

    move-object/from16 v28, p0

    if-eqz v0, :cond_e

    move-object v7, v5

    check-cast v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;

    iget v2, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    :goto_0
    iget-object v1, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v13, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    const/16 v17, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x4

    const-string v12, ""

    const/4 v14, 0x1

    if-eqz v13, :cond_1

    if-eq v13, v14, :cond_5

    if-eq v13, v5, :cond_a

    if-eq v13, v2, :cond_c

    if-ne v13, v0, :cond_f

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftUtilKt;->k(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v5

    invoke-static {v3}, Lcom/vega/container/session/ext/ExpandKt;->f(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v13

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v3}, Lcom/vega/container/session/ext/FlavorExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v1, p8

    if-eqz v1, :cond_4

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "templateId"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    const-string v0, "requestId"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;

    move-object/from16 v20, p4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v9, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->s:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-boolean v10, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->u:Z

    iput-boolean v4, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->v:Z

    iput-boolean v8, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->w:Z

    iput-boolean v5, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->x:Z

    iput-boolean v13, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->y:Z

    iput v14, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-boolean v13, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->y:Z

    iget-boolean v5, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->x:Z

    iget-boolean v8, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->w:Z

    iget-boolean v4, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->v:Z

    iget-boolean v10, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->u:Z

    iget-object v9, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->s:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v3, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v11, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v1, v13}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setHasI2iGameplay(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "hasI2iGameplay: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "NewSession.MultiTimelineSaveProcessor"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSegmentCount(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setFreeRenderIndexModeOn(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$projectSnapshot$1;

    move-object/from16 v0, v17

    invoke-direct {v2, v3, v0}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$projectSnapshot$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v9, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->s:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v1, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-boolean v10, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->u:Z

    iput-boolean v4, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->v:Z

    iput-boolean v8, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->w:Z

    iput-boolean v5, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->x:Z

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    invoke-static {v12, v2, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    move-object v2, v1

    move-object v1, v0

    goto :goto_2

    :cond_a
    iget-boolean v5, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->x:Z

    iget-boolean v8, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->w:Z

    iget-boolean v4, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->v:Z

    iget-boolean v10, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->u:Z

    iget-object v2, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v9, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->s:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v3, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v11, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPropertyFavorites(I)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setFromCloud(Z)V

    :cond_b
    if-eqz v9, :cond_d

    iput-object v11, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v9, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->s:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v2, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-boolean v10, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->u:Z

    iput-boolean v4, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->v:Z

    iput-boolean v8, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->w:Z

    iput-boolean v5, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->x:Z

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    invoke-interface {v9, v11, v2, v1, v7}, Lcom/vega/container/session/save/ISaveDraftLogic;->b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget-boolean v5, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->x:Z

    iget-boolean v8, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->w:Z

    iget-boolean v4, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->v:Z

    iget-boolean v10, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->u:Z

    iget-object v2, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v9, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->s:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v3, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v11, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v20

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/SessionDraftUtils;->g(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Set;

    move-result-object v22

    invoke-static {v3}, Lcom/vega/ve/utils/SessionDraftUtils;->h(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Set;

    move-result-object v23

    invoke-static {v3}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v1, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$5;

    const/4 v0, 0x0

    move-object/from16 v21, v2

    move/from16 v24, v4

    move-object/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v5

    move-object v13, v1

    move-object/from16 v14, v28

    move-object v15, v11

    invoke-direct/range {v13 .. v27}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$5;-><init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Landroid/util/Size;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)V

    iput-object v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->s:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/4 v0, 0x4

    iput v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;->B:I

    invoke-static {v12, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;

    move-object/from16 v0, v28

    invoke-direct {v7, v0, v5}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$1;-><init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
