.class public final Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static f:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->a:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$enableAlgorithmCacheV1$2;->e:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$enableAlgorithmCacheV1$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$algorithmCacheV2Config$2;->e:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$algorithmCacheV2Config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$algorithmCacheV2MaxSourceDurationConfig$2;->e:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$algorithmCacheV2MaxSourceDurationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$mainScope$2;->e:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$mainScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AlgorithmCacheManager"

    if-eqz v0, :cond_0

    const-string v0, "cleanCache: "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/CleanAlgorithmCacheReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CleanAlgorithmCacheReqStruct;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CleanAlgorithmCacheRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CleanAlgorithmCacheRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/CleanAlgorithmCacheRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CleanAlgorithmCacheRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "cleanCache: done"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 7

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, ", "

    const-string v4, "AlgorithmCacheManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initialize: v1="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", v2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/middlebridge/swig/ABTest;->b:Lcom/vega/middlebridge/swig/ABTest;

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v0, v2, Lcom/vega/middlebridge/swig/ABTest;->a:I

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setABTestEnable(IZ)V

    :goto_0
    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_1
    sget-object v2, Lcom/vega/middlebridge/swig/ABTest;->b:Lcom/vega/middlebridge/swig/ABTest;

    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget v0, v2, Lcom/vega/middlebridge/swig/ABTest;->a:I

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setABTestEnable(IZ)V

    sget-object v2, Lcom/vega/middlebridge/swig/ABTest;->c:Lcom/vega/middlebridge/swig/ABTest;

    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->b()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    :goto_2
    iget v0, v2, Lcom/vega/middlebridge/swig/ABTest;->a:I

    invoke-static {v0, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setABTestEnable(IZ)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/algorithm"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->INVOKEVIRTUAL_com_vega_core_utils_DirectoryUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setAlgorithmCacheDir(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->Z:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathModuleJNI;->AlgorithmCacheSetConfigFilePathReqStruct_config_file_path_set(JLcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_7

    new-instance p0, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/AlgorithmCacheSetConfigFilePathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initialize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AlgorithmCacheManager"

    if-eqz v0, :cond_0

    const-string v0, "pauseTask: "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/PauseAlgorithmCacheTaskReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PauseAlgorithmCacheTaskReqStruct;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/PauseAlgorithmCacheTaskRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/PauseAlgorithmCacheTaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/PauseAlgorithmCacheTaskRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/PauseAlgorithmCacheTaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "pauseTask: done"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 7

    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$startTask$1;

    const-wide/16 v0, 0x7d0

    invoke-direct {v5, v0, v1, p0, v3}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$startTask$1;-><init>(JLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$startTask$2$1;->e:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager$startTask$2$1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sput-object v1, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static g(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AlgorithmCacheManager"

    if-eqz v0, :cond_0

    const-string v0, "startTask: "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/StartAlgorithmCacheTaskReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartAlgorithmCacheTaskReqStruct;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/StartAlgorithmCacheTaskRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/StartAlgorithmCacheTaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/StartAlgorithmCacheTaskRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StartAlgorithmCacheTaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "startTask: done"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static h(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AlgorithmCacheManager"

    if-eqz v0, :cond_0

    const-string v0, "stopTask: "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/StopAlgorithmCacheTaskReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopAlgorithmCacheTaskReqStruct;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/StopAlgorithmCacheTaskRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/StopAlgorithmCacheTaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/StopAlgorithmCacheTaskRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StopAlgorithmCacheTaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "stopTask: done"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
