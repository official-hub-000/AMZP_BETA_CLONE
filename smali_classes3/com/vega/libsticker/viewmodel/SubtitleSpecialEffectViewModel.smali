.class public final Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$lyricEffectTemplateConfig$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$lyricEffectTemplateConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$lyricEffectTemplateTrackOptEnable$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$lyricEffectTemplateTrackOptEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$lyricApplyEffectConfig$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$lyricApplyEffectConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$specialEffectDir$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$specialEffectDir$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$specialEffectAlgorithmDir$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$specialEffectAlgorithmDir$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterLyricEffectDowngradeCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterLyricEffectDowngradeCallbackReqStruct;-><init>()V

    new-instance v0, LX/3qU;

    invoke-direct {v0}, LX/3qU;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/TextClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterLyricEffectDowngradeCallbackReqStruct;LX/3qU;)V

    :cond_0
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/ClearDraftLyricEffectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ClearDraftLyricEffectReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ClearDraftLyricEffectReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ClearDraftLyricEffectModuleJNI;->ClearDraftLyricEffectReqStruct_draft_set(JLcom/vega/middlebridge/swig/ClearDraftLyricEffectReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/ClearDraftLyricEffectRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/ClearDraftLyricEffectRespStruct;-><init>(J)V

    :cond_1
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleSpecialEffectViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleSpecialEffectViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleSpecialEffectViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/ResourceItemParam;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fonts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/ResourceItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;-><init>()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_panel_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->j(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static r6(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    new-instance v1, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v2, 0x0

    const-wide/32 v3, -0x7a5e2

    const-string v5, "special_effect_apply_or_switch_cancel"

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x78

    move-object v7, v6

    move v8, v2

    move-object v9, v6

    invoke-direct/range {v1 .. v11}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, v1}, Lcom/vega/libsticker/utils/LyricEffectManager;->j(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/utils/TaskResult;)V

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v9, 0x1

    invoke-direct {v2, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v8, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurReqStruct;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurReqStruct;->setSegment_id(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurRespStruct;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v8, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v7, v8

    :cond_1
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurModuleJNI;->IsLyricEffectNeedMotionBlurRespStruct_is_need_motion_blur_get(JLcom/vega/middlebridge/swig/IsLyricEffectNeedMotionBlurRespStruct;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleSpecialEffectViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurReqStruct;->setAlgorithm_dir(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v7, v2}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/TextClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurReqStruct;Lcom/vega/middlebridge/client/callback/text/IStartLyricEffectMotionBlurCallback;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$3;

    invoke-direct {v0, v3, v7}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object v1

    :cond_6
    new-instance v8, Lcom/vega/libsticker/utils/TaskResult;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfe

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v17, v15

    invoke-direct/range {v8 .. v18}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-static {v2, v8}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final o6(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoReqStruct;->setSegment_id(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v3

    :cond_1
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoModuleJNI;->GetLyricsRecognizeInfoRespStruct_lyrics_recognize_info_get(JLcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v4

    :goto_0
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetLyricsRecognizeInfoModuleJNI;->GetLyricsRecognizeInfoRespStruct_original_lyrics_recognize_info_get(JLcom/vega/middlebridge/swig/GetLyricsRecognizeInfoRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final p6(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/Map;)Lcom/vega/libsticker/utils/TaskResult;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/libsticker/utils/TaskResult;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/LyricTemplateResource;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/LyricTemplateResource;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    move-object/from16 v3, p2

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_lyric_style_json_path_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/ResourceItemParam;->d(Lcom/vega/middlebridge/swig/ResourceItemParam;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_resource_item_param_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;JLcom/vega/middlebridge/swig/ResourceItemParam;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_resources_get(JLcom/vega/middlebridge/swig/LyricTemplateResource;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;-><init>(JZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-class v0, Lcom/service/LyricsEffectPayConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/LyricsEffectPayConfig;

    invoke-virtual {v0}, Lcom/service/LyricsEffectPayConfig;->a()Z

    move-result v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_disable_local_limit_free_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;Z)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;->setTemplate_resource(Lcom/vega/middlebridge/swig/LyricTemplateResource;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;->setEnable_track_opt(Z)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v0, p5

    if-eqz v0, :cond_2

    const-string v4, "__tag_action_feature_id__"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_4
    new-instance v3, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateModuleJNI;->UpdateLyricTemplateRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0xbe

    move-object v8, v7

    move-object v9, v7

    move v12, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    return-object v3

    :cond_5
    new-instance v0, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v1, 0x0

    const-wide/32 v2, -0x7a5da

    const-string v4, "special_effect_apply_or_switch_fail"

    const/4 v5, 0x0

    const/16 v10, 0xf8

    move-object v6, v5

    move v7, v1

    move-object v8, v5

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    return-object v0
.end method

.method public final q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;->setSegment_id(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;->setSync_to_all(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final s6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const-string v8, "caption_edit"

    const-string v9, "from_style_edit"

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->j:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;

    move/from16 v10, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v11}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v12, v3

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->j:Lkotlinx/coroutines/Job;

    return-void
.end method
