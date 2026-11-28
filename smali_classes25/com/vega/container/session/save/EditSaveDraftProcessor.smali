.class public final Lcom/vega/container/session/save/EditSaveDraftProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/save/ISaveDraftProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/save/EditSaveDraftProcessor$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Lcom/vega/container/session/save/EditSaveDraftProcessor$Companion$SaveRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/save/EditSaveDraftProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/save/EditSaveDraftProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/container/session/save/EditSaveDraftProcessor;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/container/session/save/EditSaveDraftProcessor;->a:Z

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

    const-string v0, "NewSession.EditSaveDraftProcessor"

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

    new-instance v2, Lcom/vega/container/session/save/EditSaveDraftProcessor$saveDraft$1;

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v2 .. v13}, Lcom/vega/container/session/save/EditSaveDraftProcessor$saveDraft$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/save/EditSaveDraftProcessor;ZZLcom/vega/container/session/core/SessionScope;Ljava/lang/String;Lcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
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

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v17, p14

    move/from16 v18, p12

    move-object/from16 v10, p11

    move-object/from16 v28, p9

    move-object/from16 v7, p16

    instance-of v0, v7, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;

    move-object/from16 v1, p0

    if-eqz v0, :cond_21

    move-object v3, v7

    check-cast v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;

    iget v6, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->A:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_21

    sub-int/2addr v6, v2

    iput v6, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->A:I

    :goto_0
    iget-object v9, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v6, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->A:I

    const/4 v2, 0x2

    const-string v16, ""

    const/4 v0, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v0, :cond_18

    if-ne v6, v2, :cond_22

    iget-object v4, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->r:Ljava/lang/Object;

    iget-object v5, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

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

    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/vega/container/session/core/TimeLineInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_e

    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_10

    iget-boolean v11, v0, Lcom/vega/container/session/core/TimeLineInfo;->f:Z

    :goto_3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->J0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "doSaveDraft1 draftId: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeline name: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/vega/container/session/core/TimeLineInfo;->c:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "NewSession.EditSaveDraftProcessor"

    invoke-static {v9, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-boolean v0, v1, Lcom/vega/container/session/save/EditSaveDraftProcessor;->a:Z

    if-eqz v0, :cond_b

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SplitScreenExportJsonReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SplitScreenExportJsonReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/SplitScreenClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenExportJsonReqStruct;)Lcom/vega/middlebridge/swig/SplitScreenExportJsonRespStruct;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/SplitScreenExportJsonRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/SplitScreenExportJsonModuleJNI;->SplitScreenExportJsonRespStruct_json_get(JLcom/vega/middlebridge/swig/SplitScreenExportJsonRespStruct;)Ljava/lang/String;

    move-result-object v21

    :goto_6
    if-nez v21, :cond_4

    move-object/from16 v21, v16

    :cond_4
    :goto_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v12, p8

    move/from16 v14, p7

    move/from16 v15, p3

    move/from16 v13, p4

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCover="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDefaultCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coverWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v11, :cond_16

    if-eqz v15, :cond_16

    if-nez v13, :cond_6

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->k()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->x(Ljava/io/File;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->N(Ljava/io/File;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    if-eqz p15, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/utils/VEUtils;->f:Z

    if-eqz v0, :cond_7

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->k()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_14

    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v15, v1}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v12

    if-eqz v13, :cond_13

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    const-string v0, "isDefaultCover, need firstFrameFile"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v14, v12, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->c(Lcom/vega/container/session/core/ISession;IIZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_8

    :cond_9
    const-wide/16 v0, 0x0

    invoke-static {v5, v14, v12, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_8

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_b
    new-instance v0, Lcom/vega/middlebridge/swig/GetMinimalDraftEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMinimalDraftEnableReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/client/AbSettingsClient;->b(Lcom/vega/middlebridge/swig/GetMinimalDraftEnableReqStruct;)Lcom/vega/middlebridge/swig/GetMinimalDraftEnableRespStruct;

    move-result-object v12

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/GetMinimalDraftEnableRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/GetMinimalDraftEnableModuleJNI;->GetMinimalDraftEnableRespStruct_enable_get(JLcom/vega/middlebridge/swig/GetMinimalDraftEnableRespStruct;)Z

    move-result v0

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_11
    :goto_9
    :try_start_0
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v0, 0x1

    invoke-static {v12, v14, v0, v9}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_12

    const-string v0, "copy first frame as cover file failed"

    invoke-static {v9, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/utils/VEUtils;->f:Z

    if-eqz v0, :cond_13

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->k()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v11}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    if-nez v13, :cond_16

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p5

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v12, v11, v0, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_15
    sget-object v22, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/container/session/save/EditSaveDraftProcessor$clearCoverTempFiles$1;

    move-object/from16 v11, p6

    invoke-direct {v0, v4, v11, v9, v1}, Lcom/vega/container/session/save/EditSaveDraftProcessor$clearCoverTempFiles$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x2

    move-object/from16 v27, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_16
    if-eqz v21, :cond_17

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/container/session/save/IDraftHelper;

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v5, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->q:Lcom/vega/container/session/core/ISession;

    iput-object v4, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->r:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v10, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->t:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->u:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v2, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, v18

    iput-boolean v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->w:Z

    iput-wide v6, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->x:J

    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->A:I

    const/16 v27, 0x60

    move-object/from16 v23, p10

    move-object/from16 v24, p13

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v22, v28

    invoke-static/range {v19 .. v27}, Lcom/vega/container/session/save/IDraftHelper$DefaultImpls;->a(Lcom/vega/container/session/save/IDraftHelper;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    return-object v8

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    iget-wide v6, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->x:J

    iget-boolean v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->w:Z

    move/from16 v18, v0

    iget-object v2, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->u:Lcom/vega/container/session/save/ISaveDraftLogic;

    move-object/from16 v17, v0

    iget-object v10, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-object/from16 v28, v0

    iget-object v4, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_19
    :goto_b
    if-eqz v18, :cond_1e

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;-><init>()V

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/CommonClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;)Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-nez v0, :cond_1a

    move-object/from16 v0, v16

    :cond_1a
    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    move-object v0, v1

    goto :goto_d

    :cond_1c
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_20

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-static {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a(Ljava/io/File;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getRetouchCover()Ljava/util/Map;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_1d

    move-object v10, v0

    :cond_1d
    new-instance v9, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    const/4 v0, 0x1

    invoke-direct {v9, v0, v11, v10}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v9, v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->d(Ljava/lang/String;Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;Ljava/lang/String;)V

    :cond_1e
    if-eqz v17, :cond_0

    iput-object v5, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->q:Lcom/vega/container/session/core/ISession;

    iput-object v4, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v1, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->u:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v1, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->x:J

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;->A:I

    move-object/from16 v1, v17

    move-object/from16 v0, v28

    invoke-interface {v1, v5, v0, v4, v3}, Lcom/vega/container/session/save/ISaveDraftLogic;->a(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_1f
    move-object v0, v1

    goto :goto_f

    :cond_20
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    goto :goto_e

    :cond_21
    new-instance v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;

    invoke-direct {v3, v1, v7}, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$6;-><init>(Lcom/vega/container/session/save/EditSaveDraftProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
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

    move-object/from16 v3, p8

    move-object/from16 v10, p1

    move-object/from16 v7, p5

    move/from16 v9, p2

    move/from16 v8, p4

    move/from16 v6, p6

    instance-of v0, v3, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;

    move-object/from16 v28, p0

    if-eqz v0, :cond_11

    move-object v5, v3

    check-cast v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;

    iget v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->B:I

    :goto_0
    iget-object v1, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v11, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->B:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x4

    const-string v17, ""

    const-string v14, "NewSession.EditSaveDraftProcessor"

    const/4 v13, 0x1

    if-eqz v11, :cond_1

    if-eq v11, v13, :cond_8

    if-eq v11, v3, :cond_d

    if-eq v11, v2, :cond_f

    if-ne v11, v0, :cond_12

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "doSaveDraft"

    invoke-static {v14, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "session is deleted"

    invoke-static {v14, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "lyraSession is null"

    invoke-static {v14, v0}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, Lcom/vega/ve/utils/DraftUtilKt;->k(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v2

    invoke-static {v3}, Lcom/vega/container/session/ext/ExpandKt;->f(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v12

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v3}, Lcom/vega/container/session/ext/FlavorExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v15, p7

    if-eqz v15, :cond_7

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "templateId"

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    const-string v0, "requestId"

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v0, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$snapshot$1;

    const/16 v24, 0x0

    move-object/from16 v20, p3

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$snapshot$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->r:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v3, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean v9, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->u:Z

    iput-boolean v8, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->v:Z

    iput-boolean v6, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->w:Z

    iput-boolean v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->x:Z

    iput-boolean v12, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->y:Z

    iput v13, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->B:I

    invoke-static {v15, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_8
    iget-boolean v12, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->y:Z

    iget-boolean v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->x:Z

    iget-boolean v6, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->w:Z

    iget-boolean v8, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->v:Z

    iget-boolean v9, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->u:Z

    iget-object v3, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->r:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v10, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v1, v12}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setHasI2iGameplay(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "hasI2iGameplay: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_1

    :cond_b
    invoke-virtual {v1, v11}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSegmentCount(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setFreeRenderIndexModeOn(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$projectSnapshot$1;

    const/4 v0, 0x0

    invoke-direct {v11, v3, v0}, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$projectSnapshot$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->r:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v3, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object v1, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-boolean v9, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->u:Z

    iput-boolean v8, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->v:Z

    iput-boolean v6, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->w:Z

    iput-boolean v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->x:Z

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->B:I

    invoke-static {v12, v11, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    move-object v11, v1

    move-object v1, v0

    goto :goto_2

    :cond_d
    iget-boolean v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->x:Z

    iget-boolean v6, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->w:Z

    iget-boolean v8, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->v:Z

    iget-boolean v9, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->u:Z

    iget-object v11, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v3, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->r:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v10, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPropertyFavorites(I)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setFromCloud(Z)V

    :cond_e
    if-eqz v7, :cond_10

    iput-object v10, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->r:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v3, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object v11, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-boolean v9, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->u:Z

    iput-boolean v8, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->v:Z

    iput-boolean v6, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->w:Z

    iput-boolean v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->x:Z

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->B:I

    invoke-interface {v7, v10, v11, v1, v5}, Lcom/vega/container/session/save/ISaveDraftLogic;->b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    iget-boolean v2, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->x:Z

    iget-boolean v6, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->w:Z

    iget-boolean v8, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->v:Z

    iget-boolean v9, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->u:Z

    iget-object v11, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v3, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->r:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v10, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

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

    new-instance v1, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;

    const/4 v0, 0x0

    move-object/from16 v21, v11

    move/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v16, v3

    move/from16 v17, v9

    move/from16 v18, v2

    move-object v13, v1

    move-object/from16 v14, v28

    move-object v15, v10

    invoke-direct/range {v13 .. v27}, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$5;-><init>(Lcom/vega/container/session/save/EditSaveDraftProcessor;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Landroid/util/Size;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->r:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->t:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;->B:I

    invoke-static {v12, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_11
    new-instance v5, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;

    move-object/from16 v0, v28

    invoke-direct {v5, v0, v3}, Lcom/vega/container/session/save/EditSaveDraftProcessor$doSaveDraft$1;-><init>(Lcom/vega/container/session/save/EditSaveDraftProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
