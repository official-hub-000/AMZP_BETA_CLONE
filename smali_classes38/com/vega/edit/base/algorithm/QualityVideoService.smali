.class public final Lcom/vega/edit/base/algorithm/QualityVideoService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;,
        Lcom/vega/edit/base/algorithm/QualityVideoService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/QualityVideoService;

.field public static b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/QualityResultInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/QualityCompleteEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public static final e:Landroidx/lifecycle/MutableLiveData;

.field public static f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public static final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/DeNoiseFinishState;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/VideoQualityTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/VideoQualityTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/VideoQualityTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/VideoQualityTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/VideoQualityTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/FinishTaskData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/QualityVideoService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->l:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static C(Ljava/util/Map;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_is_from_high_definition"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static D()Z
    .locals 2

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/GetDeflickerPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetDeflickerPathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetDeflickerPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetDeflickerPathModuleJNI;->GetDeflickerPathReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetDeflickerPathReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDeflickerPathModuleJNI;->GetDeflickerPathRespStruct_absolutePath_get(JLcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/GetNoiseReductionPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetNoiseReductionPathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetNoiseReductionPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetNoiseReductionPathModuleJNI;->GetNoiseReductionPathReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetNoiseReductionPathReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetNoiseReductionPathModuleJNI;->GetNoiseReductionPathRespStruct_absolutePath_get(JLcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/GetQualityEnhancePathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetQualityEnhancePathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetQualityEnhancePathReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetQualityEnhancePathModuleJNI;->GetQualityEnhancePathReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetQualityEnhancePathReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetQualityEnhancePathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetQualityEnhancePathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/GetQualityEnhancePathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetQualityEnhancePathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetQualityEnhancePathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetQualityEnhancePathModuleJNI;->GetQualityEnhancePathRespStruct_absolutePath_get(JLcom/vega/middlebridge/swig/GetQualityEnhancePathRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/GetSuperResolutionPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSuperResolutionPathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetSuperResolutionPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetSuperResolutionPathModuleJNI;->GetSuperResolutionPathReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetSuperResolutionPathReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetSuperResolutionPathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetSuperResolutionPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetSuperResolutionPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSuperResolutionPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetSuperResolutionPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetSuperResolutionPathModuleJNI;->GetSuperResolutionPathRespStruct_absolutePath_get(JLcom/vega/middlebridge/swig/GetSuperResolutionPathRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static I(DLjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/vega/edit/base/algorithm/QualityResultInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;D)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static J(DLjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/vega/edit/base/algorithm/QualityResultInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;D)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static K(DLjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/vega/edit/base/algorithm/QualityResultInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;D)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static L(Lcom/vega/container/session/core/ISession;)V
    .locals 19

    const-string v4, ""

    move-object/from16 v14, p0

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/utils/QualityEnhanceFailRateOptimizeSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/QualityEnhanceFailRateOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/QualityEnhanceFailRateOptimizeConfig;->a()Z

    move-result v5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release removeQualityEnhanceWhenExist="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "QualityVideoService"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_7

    if-eqz v5, :cond_7

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, "release, remove quality enhance because"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_4
    move-object v1, v4

    :goto_3
    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$release$3$1;

    invoke-direct {v0, v15}, Lcom/vega/edit/base/algorithm/QualityVideoService$release$3$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_4

    :cond_5
    sget-object v13, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x38

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static M(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x8

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object p6, v5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/QualityResultStatus;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_3

    const-string v0, "error"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v1, "other"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityResultStatus;->b:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    if-ne p1, v0, :cond_4

    const-string v1, "cost_time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v4, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v3, "remove_flicker"

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_limited"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "picture_to_strobe_apply_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_5
    const-string v1, "restore"

    goto :goto_0

    :cond_6
    const-string v1, "pull"

    goto :goto_0

    :cond_7
    const-string v1, "click"

    goto :goto_0
.end method

.method public static N(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p7, 0x8

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/QualityResultStatus;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_3

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityResultStatus;->b:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    if-ne p1, v0, :cond_4

    const-string v1, "cost_time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 p0, -0x1

    :goto_0
    const/4 v4, 0x2

    const/4 v3, 0x1

    const-string v1, "material_type"

    if-eq p0, v3, :cond_a

    if-eq p0, v4, :cond_9

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    const-string v1, "other"

    :goto_2
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_denoise_apply_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_5
    const-string v1, "restore"

    goto :goto_2

    :cond_6
    const-string v1, "pull"

    goto :goto_2

    :cond_7
    const-string v1, "click"

    goto :goto_2

    :cond_8
    const-string v0, "photo"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const-string v0, "gif"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    goto :goto_0
.end method

.method public static O(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pipeline_name"

    const-string v0, "quality_enhance"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "time"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "use_cache"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p5, :cond_0

    const-string v1, "retry"

    :goto_0
    const-string v0, "op_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pipeline_status"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "use"

    goto :goto_0
.end method

.method public static Q(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    sget-object v7, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p4

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, p0, v7}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    invoke-static {p2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;

    invoke-direct {p4, p0}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$5;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance p5, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$6;

    invoke-direct {p5, p0, v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$6;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$7;

    invoke-direct {v2, p0, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$7;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$8;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$8;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$9;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditDenoiseTaskV2$9;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v0

    invoke-direct/range {v7 .. v18}, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->b()V

    return-void
.end method

.method public static R(Lcom/vega/edit/base/algorithm/QualityVideoService;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object/from16 v5, p11

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v8, p8

    sget-object v4, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    move/from16 v1, p12

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$1;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$1;

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    sget-object v8, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$2;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$2;

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$3;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$3;

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$4;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$4;

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$5;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$5;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p4

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p5, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p4, p6

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, p2, v4}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$6;

    invoke-direct {v4, p2, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$6;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$7;

    invoke-direct {v3, p2, v8}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$7;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$8;

    invoke-direct {v2, p2, v7}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$8;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$9;

    invoke-direct {v1, p2, v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$9;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$10;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditEnhanceTaskV2$10;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p6, p7

    move-object/from16 p11, v0

    move-object/from16 p7, v4

    move-object/from16 p8, v3

    move-object/from16 p9, v2

    move-object/from16 p10, v1

    invoke-direct/range {v9 .. v21}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static S(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    sget-object v4, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lcom/vega/edit/base/algorithm/QualityVideoService;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    new-instance v9, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$6;

    invoke-direct {v4, p1}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$6;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v3, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$7;

    invoke-direct {v3, p1, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$7;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$8;

    invoke-direct {v2, p1, v8}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$8;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;

    invoke-direct {v1, v5, p1, v7}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$10;

    invoke-direct {v0, p1, p4, v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$10;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p5, p5

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v1

    move-object/from16 p10, v0

    invoke-direct/range {v9 .. v21}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b()V

    return-void
.end method

.method public static T(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    new-instance v8, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$1;

    move-object/from16 v1, p5

    invoke-direct {v8, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$2;

    invoke-direct {v9, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v10, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$3;

    invoke-direct {v10, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v11, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$4;

    invoke-direct {v11, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$3$4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/algorithm/QualityVideoService;->Q(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic U(Lcom/vega/edit/base/algorithm/QualityVideoService;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$2;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditDenoiseTaskV2$2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object p0, p6

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/algorithm/QualityVideoService;->T(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static V(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x0

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    new-instance v10, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditResolutionTaskV2$3$1;

    invoke-direct {v10, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditResolutionTaskV2$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v11, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditResolutionTaskV2$3$2;

    invoke-direct {v11, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditResolutionTaskV2$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v12, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditResolutionTaskV2$3$3;

    invoke-direct {v12, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEditResolutionTaskV2$3$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v9, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$1;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 p0, p5

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/algorithm/QualityVideoService;->S(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static W(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    const/4 v10, 0x0

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    new-instance v12, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEnhanceTaskV2$2$1;

    invoke-direct {v12, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEnhanceTaskV2$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v13, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEnhanceTaskV2$2$2;

    invoke-direct {v13, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEnhanceTaskV2$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v14, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEnhanceTaskV2$2$3;

    invoke-direct {v14, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService$suspendImageEnhanceTaskV2$2$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v15, 0x300

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v11, v10

    invoke-static/range {v3 .. v15}, Lcom/vega/edit/base/algorithm/QualityVideoService;->R(Lcom/vega/edit/base/algorithm/QualityVideoService;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static a(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V
    .locals 18

    move/from16 v1, p10

    move-object/from16 v16, p8

    move/from16 v6, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v16, v17

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    iget-object v3, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->f:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-nez v3, :cond_2

    :goto_1
    return-void

    :cond_2
    move-object/from16 v7, p2

    move-object/from16 v14, p4

    if-nez v6, :cond_3

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, v7, v14}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$1;

    invoke-direct {v9, v7, v14, v12}, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v10, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$2;

    invoke-direct {v10, v7}, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v11, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;

    move-object/from16 v15, p5

    move-object v13, v7

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/algorithm/QualityVideoService$addDeflickerTask$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;-><init>()V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;->a:J

    move-object/from16 v8, p6

    invoke-static {v1, v2, v0, v8}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache/deflicker"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerReqStruct_binPath_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_mode_get(JLcom/vega/middlebridge/swig/VideoDeflickerParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a:I

    int-to-long v4, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;->a:J

    invoke-static {v1, v2, v0, v4, v5}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerReqStruct_mode_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_get(JLcom/vega/middlebridge/swig/VideoDeflickerParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a:I

    int-to-long v3, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;->a:J

    invoke-static {v1, v2, v0, v3, v4}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->e()Lcom/lemon/lv/config/VEALLIFrameConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v13

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->c()F

    move-result v16

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->d()F

    move-result v17

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->e()F

    move-result p0

    const/4 v15, -0x1

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeTransformToIFrameAllStrategy(Ljava/lang/String;IIIFFF)Lcom/ss/android/ttve/model/VETransformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->getAdviceBitRate()I

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a:Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a(Lcom/ss/android/ttve/model/VETransformResult;)Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v17

    :goto_2
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;->a:J

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v15

    move-wide v12, v1

    move-object v14, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;->a:J

    invoke-static {v1, v2, v0, v6}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Z)V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v5, LX/1DV;

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v12}, LX/1DV;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lcom/vega/middlebridge/client/DeflickerClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;LX/1DV;)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v17

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v17

    goto :goto_2

    :cond_6
    move-object/from16 v17, p9

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZI)V
    .locals 21

    move/from16 v1, p11

    move-object/from16 v19, p8

    move/from16 v5, p7

    and-int/lit8 v0, v1, 0x40

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v19, v20

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    iget-object v3, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->g:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-nez v3, :cond_2

    :goto_2
    return-void

    :cond_2
    move-object/from16 v9, p2

    move-object/from16 v4, p4

    if-nez v5, :cond_3

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, v9, v4}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$1;

    invoke-direct {v6, v9, v4, v14}, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v7, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$2;

    invoke-direct {v7, v9}, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v13, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;

    move-object/from16 v12, p5

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/base/algorithm/QualityVideoService$addDenoiseTask$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;ZLcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;-><init>()V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    move-object/from16 v11, p6

    invoke-static {v1, v2, v0, v11}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache/denoise"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_binPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/QualityVideoService;->w()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_modelPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_get(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    int-to-long v3, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v0, v3, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;J)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->e()Lcom/lemon/lv/config/VEALLIFrameConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v16

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v15

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->c()F

    move-result v18

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->d()F

    move-result v19

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->e()F

    move-result v20

    const/16 v17, -0x1

    invoke-static/range {v14 .. v20}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeTransformToIFrameAllStrategy(Ljava/lang/String;IIIFFF)Lcom/ss/android/ttve/model/VETransformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->getAdviceBitRate()I

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a:Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a(Lcom/ss/android/ttve/model/VETransformResult;)Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v19

    :goto_3
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v17

    move-wide v14, v1

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v5, LX/1BT;

    move-object/from16 v10, p1

    invoke-direct/range {v5 .. v13}, LX/1BT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lcom/vega/middlebridge/client/NoiseReductionClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Lcom/vega/middlebridge/client/callback/noisereduction/IStartConvertNoiseReductionCallback;)V

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v19

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v19

    goto :goto_3

    :cond_6
    move/from16 v15, p10

    goto/16 :goto_1

    :cond_7
    move-object/from16 v20, p9

    goto/16 :goto_0
.end method

.method public static c(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V
    .locals 42

    move/from16 v34, p13

    move/from16 v1, p14

    move/from16 v12, p12

    move-object/from16 v32, p11

    move/from16 v23, p10

    move-object/from16 v41, p9

    move-object/from16 v40, p8

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/16 p7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/16 v40, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/16 v41, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    const-string v3, ""

    if-eqz v0, :cond_4

    move-object/from16 v32, v3

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const/16 v34, 0x0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    iget-object v8, v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->h:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    const-string v2, "QualityVideoService"

    if-nez v8, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[PortraitEnhance] addEnhanceTask: enhanceParam is null, return! adjustAlgorithmInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[PortraitEnhance] addEnhanceTask: segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", level="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", funcFrom="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", scene="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_8

    sget-object v7, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, v14, v9}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->g(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$1;

    invoke-direct {v11, v14, v9, v7, v0}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v10, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$2;

    invoke-direct {v10, v14}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v29, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;

    move-object v15, v8

    move-object/from16 v28, p5

    move-object/from16 v17, p1

    move-object/from16 v35, v29

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v28

    move/from16 v39, v23

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    move-object/from16 p3, v17

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTask$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/QualityEnhanceParam;Ljava/util/Map;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;)V

    invoke-static/range {v28 .. v28}, Lcom/vega/edit/base/algorithm/QualityVideoService;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v19, "confirm"

    :goto_1
    invoke-static/range {v28 .. v28}, Lcom/vega/edit/base/algorithm/QualityVideoService;->v(Ljava/util/Map;)I

    move-result v20

    invoke-static/range {v28 .. v28}, Lcom/vega/edit/base/algorithm/QualityVideoService;->u(Ljava/util/Map;)J

    move-result-wide v21

    invoke-static/range {v28 .. v28}, Lcom/vega/edit/base/algorithm/QualityVideoService;->C(Ljava/util/Map;)Z

    move-result v8

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v3

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[PortraitEnhance] addEnhanceTaskInternal: segmentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", draftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCommerceLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    move-object/from16 v6, p6

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    int-to-long v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;J)V

    if-eqz p7, :cond_b

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$req$1$1;

    invoke-direct {v0, v14}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$req$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v3, 0x1

    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_byPipeline_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_isVip_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_editType_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_isFromHighDefinition_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_cancelOnExitWhenUsePipeline_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V

    sget-object v0, Lcom/vega/edit/base/qualityenhance/DataKt;->a:Lcom/vega/upload/UploadFunc;

    iget-object v3, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_uploadFunc_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceReqStruct_taskID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v30, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v30 .. v30}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, LX/1DQ;

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v31, v10

    move/from16 v33, v12

    move/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    invoke-direct/range {v13 .. v37}, LX/1DQ;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/QualityEnhanceParam;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IJZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2, v13}, Lcom/vega/middlebridge/client/QualityEnhanceClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Lcom/vega/middlebridge/client/callback/qualityenhance/IStartConvertQualityEnhanceCallback;)V

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    const-string v19, "restore"

    goto/16 :goto_1

    :cond_d
    const-string v19, "pull"

    goto/16 :goto_1
.end method

.method public static d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V
    .locals 21

    move-object/from16 v12, p4

    move-object/from16 p5, p5

    move-object/from16 v6, p11

    move-object/from16 v11, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v20, p13

    move/from16 v17, p10

    move/from16 v19, p12

    move/from16 v1, p14

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    sget-object v11, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    const-string v2, ""

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/16 v19, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/16 v20, 0x0

    :cond_8
    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p12, 0x10

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v15

    move-object/from16 p11, v12

    invoke-static/range {p6 .. p12}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/16 v0, 0x19

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_9

    :goto_0
    return-void

    :cond_9
    invoke-static {v9}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p4, 0x0

    const/16 p8, 0x40

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    invoke-static/range {v19 .. v29}, Lcom/vega/edit/base/algorithm/QualityVideoService;->g(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_a
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v13}, Lcom/vega/edit/base/algorithm/QualityVideoService;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-static {v9}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p9, 0x140

    const/16 p4, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 p8, v6

    invoke-static/range {v18 .. v30}, Lcom/vega/edit/base/algorithm/QualityVideoService;->f(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_c
    if-eqz p5, :cond_d

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v13}, Lcom/vega/edit/base/algorithm/QualityVideoService;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-static {v9}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v4

    iget-object v1, v10, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->h:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[PortraitEnhance] addInitiativeTask QualityEnhance: hasQualityEnhance="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", funcFrom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithms="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QualityVideoService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    const/4 v14, 0x0

    const/16 p0, 0x40

    move-object/from16 v18, v6

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/algorithm/QualityVideoService;->c(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v13}, Lcom/vega/edit/base/algorithm/QualityVideoService;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v9}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x0

    const/16 v18, 0x40

    invoke-static/range {v7 .. v18}, Lcom/vega/edit/base/algorithm/QualityVideoService;->b(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v13}, Lcom/vega/edit/base/algorithm/QualityVideoService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v9}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v14, 0x0

    const/16 v17, 0x40

    invoke-static/range {v7 .. v17}, Lcom/vega/edit/base/algorithm/QualityVideoService;->a(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v13}, Lcom/vega/edit/base/algorithm/QualityVideoService;->i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static e(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;I)V
    .locals 23

    move/from16 v1, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p5

    move-object/from16 v3, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v6, v20

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v7, v20

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_10

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    sget-object v8, Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;->a:Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;

    invoke-direct {v1, v12, v2, v14, v7}, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchApplyAllAction$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    invoke-static {v1}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;->b:Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;

    const/4 v5, 0x0

    if-ne v8, v4, :cond_f

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v4, "key_commerce_intercept_dialog_guard"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v4, 0x3

    if-eq v8, v4, :cond_d

    const/4 v4, 0x4

    if-eq v8, v4, :cond_b

    const/4 v4, 0x5

    if-eq v8, v4, :cond_9

    const/16 v4, 0x19

    if-eq v8, v4, :cond_7

    const/16 v4, 0x1b

    if-eq v8, v4, :cond_5

    :goto_3
    move v5, v9

    goto :goto_2

    :cond_5
    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v21, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    sget-object p2, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityVideoService$addInitiativeTasks$1$1;

    invoke-direct {v4, v5, v2, v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$addInitiativeTasks$1$1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/16 p4, 0x0

    move-object v1, v1

    move-object/from16 p6, v7

    const/16 p8, 0x40

    move-object/from16 v22, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p3, v1

    move-object/from16 p5, v4

    move-object/from16 p7, v20

    invoke-static/range {v21 .. v31}, Lcom/vega/edit/base/algorithm/QualityVideoService;->g(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    :goto_4
    move-object v1, v1

    goto :goto_3

    :cond_6
    move-object v1, v1

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v21, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const/16 p5, 0x0

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityVideoService$addInitiativeTasks$1$2;

    invoke-direct {v4, v5, v2, v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$addInitiativeTasks$1$2;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/16 p9, 0x0

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    const/16 p10, 0xd40

    move-object/from16 v22, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p6, v4

    move-object/from16 p7, v20

    move/from16 p8, p5

    invoke-static/range {v21 .. v33}, Lcom/vega/edit/base/algorithm/QualityVideoService;->f(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_3

    :cond_8
    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v11, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 p2, 0x3dc0

    move/from16 v21, v18

    move-object/from16 v22, v19

    move/from16 p0, v18

    move/from16 p1, v18

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v25}, Lcom/vega/edit/base/algorithm/QualityVideoService;->c(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    goto/16 :goto_3

    :cond_a
    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v21, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const/16 p5, 0x0

    const/16 p6, 0x0

    const/16 p9, 0x2c0

    move-object/from16 v22, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p7, v20

    move/from16 p8, p5

    invoke-static/range {v21 .. v32}, Lcom/vega/edit/base/algorithm/QualityVideoService;->b(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZI)V

    goto/16 :goto_3

    :cond_c
    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v21, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const/16 p5, 0x0

    const/16 p6, 0x0

    const/16 p8, 0xc0

    move-object/from16 v22, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p7, v20

    invoke-static/range {v21 .. v31}, Lcom/vega/edit/base/algorithm/QualityVideoService;->a(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_e
    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    move-object/from16 v16, v3

    goto/16 :goto_1

    :cond_10
    move-object/from16 v20, p8

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public static f(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 35

    move/from16 v1, p12

    move-object/from16 v22, p11

    move/from16 v21, p10

    move-object/from16 v34, p8

    move/from16 v7, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const/16 v32, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v34, v32

    :cond_1
    const/16 v31, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 v21, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    const-string v2, ""

    if-eqz v0, :cond_3

    move-object/from16 v22, v2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    iget-object v3, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->i:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-nez v3, :cond_4

    :goto_1
    return-void

    :cond_4
    move-object/from16 v12, p2

    move-object/from16 v13, p4

    if-nez v7, :cond_5

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, v12, v13}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;

    invoke-direct {v9, v12, v13, v4, v0}, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v8, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$2;

    invoke-direct {v8, v12}, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v27, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;

    move-object/from16 v30, p5

    move-object/from16 v28, v4

    move/from16 v29, v21

    move-object/from16 v33, v13

    move-object/from16 p0, v12

    invoke-direct/range {v27 .. v35}, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTask$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;ZLjava/util/Map;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static/range {v30 .. v30}, Lcom/vega/edit/base/algorithm/QualityVideoService;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v17, "confirm"

    :goto_2
    invoke-static/range {v30 .. v30}, Lcom/vega/edit/base/algorithm/QualityVideoService;->v(Ljava/util/Map;)I

    move-result v18

    invoke-static/range {v30 .. v30}, Lcom/vega/edit/base/algorithm/QualityVideoService;->u(Ljava/util/Map;)J

    move-result-wide v19

    invoke-static/range {v30 .. v30}, Lcom/vega/edit/base/algorithm/QualityVideoService;->C(Ljava/util/Map;)Z

    move-result v23

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    move-object/from16 v10, p6

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_get(JLcom/vega/middlebridge/swig/SuperResolutionParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    int-to-long v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_mode_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_taskID_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v11, LX/1DU;

    move-object/from16 v15, p1

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    invoke-direct/range {v11 .. v29}, LX/1DU;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2, v11}, Lcom/vega/middlebridge/client/SuperResolutionClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Lcom/vega/middlebridge/client/callback/superresolution/IStartConvertSuperResolutionCallback;)V

    goto/16 :goto_1

    :cond_6
    const-string v17, "restore"

    goto :goto_2

    :cond_7
    const-string v17, "pull"

    goto :goto_2

    :cond_8
    move-object/from16 v32, p9

    goto/16 :goto_0
.end method

.method public static g(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V
    .locals 21

    move/from16 v1, p10

    move-object/from16 v16, p8

    move-object/from16 v20, p7

    move-object/from16 v17, p9

    move/from16 v13, p6

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v20, v4

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object/from16 v16, v4

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object/from16 v17, v4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    iget-object v2, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->j:Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SmartComplementFrameParamModuleJNI;->SmartComplementFrameParam_fps_get(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;)I

    move-result v19

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    if-nez v13, :cond_4

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->n:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    invoke-direct {v0, v5, v2}, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;)V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->g()Lcom/vega/core/context/LevelType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_0
    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    new-instance v7, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$1;

    invoke-direct {v7, v5, v2, v15}, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v8, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$2;

    invoke-direct {v8, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v9, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;

    move-object v14, v9

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/algorithm/QualityVideoService$addSmartCompleteFrameTask$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/jvm/functions/Function0;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "smart_complement_frame"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v10, p5

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    goto :goto_0
.end method

.method public static i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/CancelDeflickerReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelDeflickerReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CancelDeflickerReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/CancelDeflickerModuleJNI;->CancelDeflickerReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelDeflickerReqStruct;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CancelDeflickerReqStruct;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/CancelDeflickerModuleJNI;->CancelDeflickerReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelDeflickerReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelDeflickerRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelDeflickerRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/CancelDeflickerRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelDeflickerRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelNoiseReductionModuleJNI;->CancelNoiseReductionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CancelNoiseReductionModuleJNI;->CancelNoiseReductionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/NoiseReductionClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelEnhanceTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QualityVideoService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/CancelQualityEnhanceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelQualityEnhanceReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelQualityEnhanceModuleJNI;->CancelQualityEnhanceReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelQualityEnhanceReqStruct;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelQualityEnhanceReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CancelQualityEnhanceModuleJNI;->CancelQualityEnhanceReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelQualityEnhanceReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/QualityEnhanceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelQualityEnhanceReqStruct;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1B2;

    invoke-direct {v0, p0, p1, v3, p2}, LX/1B2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method

.method public static m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1BD;

    invoke-direct {v0, p0, p1, v3, p2}, LX/1BD;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method

.method public static n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1DT;

    invoke-direct {v0, p0, p1, v3, p2}, LX/1DT;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method

.method public static o()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;-><init>()V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelSuperResolutionModuleJNI;->CancelSuperResolutionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CancelSuperResolutionModuleJNI;->CancelSuperResolutionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/SuperResolutionClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;
    .locals 7

    move-object v3, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchActionNew$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Z)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v5, p5

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;
    .locals 14

    const-string v1, ""

    move-object v3, p0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchRemoveAction$algorithmInfoList$1$1;->e:Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchRemoveAction$algorithmInfoList$1$1;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    sget-object v0, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v6, 0x0

    const/16 p1, 0xe28

    move/from16 v11, p2

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object p0, v6

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static u(Ljava/util/Map;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_clip_duration"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/util/Map;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_clip_side"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static x(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const-string v0, "key_enter_from"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static y(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Z)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    :goto_1
    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    if-eqz v3, :cond_3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_get(JLcom/vega/middlebridge/swig/SuperResolutionParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/edit/base/utils/QualityVideoUtil;->j(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    :goto_2
    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lcom/vega/edit/base/utils/QualityVideoUtil;->h(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    if-eqz v0, :cond_9

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    :cond_9
    sget-object v0, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    if-eqz v1, :cond_d

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/SmartComplementFrameParamModuleJNI;->SmartComplementFrameParam_fps_get(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;)I

    move-result v1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_c

    const/16 v0, 0x32

    if-eq v1, v0, :cond_b

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_a

    const v0, 0x7f122c73

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_5
    const v3, 0xff1a

    const v2, 0x7f122541

    if-eqz p1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f123370

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f122553

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_b
    const v0, 0x7f122552

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_c
    const v0, 0x7f122551

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122e44

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    iget-object v3, p0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v0, :cond_11

    check-cast v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    :goto_6
    sget-object v2, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    if-eqz v3, :cond_10

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_get(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/edit/base/utils/QualityVideoUtil;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    move-object v3, v1

    goto :goto_6

    :cond_12
    iget-object p0, p0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, p0, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v0, :cond_14

    check-cast p0, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    :goto_7
    sget-object v3, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    if-eqz p0, :cond_13

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_mode_get(JLcom/vega/middlebridge/swig/VideoDeflickerParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_get(JLcom/vega/middlebridge/swig/VideoDeflickerParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v1

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p1}, Lcom/vega/edit/base/utils/QualityVideoUtil;->g(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_13
    move-object v2, v1

    goto :goto_8

    :cond_14
    move-object p0, v1

    goto :goto_7
.end method

.method public static z(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const-string v0, "key_video_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final P(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/utils/QualityVideoUtil;->u(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v12, 0x0

    const/4 v1, 0x1

    new-array v3, v1, [Lkotlin/Pair;

    const-string v2, "key_enter_from"

    const-string v1, "restore"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v6}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    const/16 v20, 0x0

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->j(Lcom/vega/middlebridge/swig/QualityEnhance;)Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    move-result-object v15

    :goto_0
    const/16 v19, 0x1c

    move-object v13, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v11

    sget-object v8, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/4 v14, 0x0

    const/16 v18, 0x3d80

    move-object v13, v12

    move-object v15, v12

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/algorithm/QualityVideoService;->c(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    :cond_0
    invoke-static {v6}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->h(Lcom/vega/middlebridge/swig/NoiseReduction;)Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    move-result-object v15

    :goto_1
    const/16 v19, 0x1c

    move-object v13, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v11

    sget-object v8, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/4 v14, 0x0

    const/16 v15, 0x280

    move-object v13, v12

    invoke-static/range {v4 .. v15}, Lcom/vega/edit/base/algorithm/QualityVideoService;->b(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZI)V

    :cond_1
    invoke-static {v6}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->i(Lcom/vega/middlebridge/swig/Deflicker;)Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    move-result-object v15

    :goto_2
    const/16 v19, 0x1c

    move-object v13, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v11

    sget-object v8, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/16 v14, 0x80

    move-object v13, v12

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/base/algorithm/QualityVideoService;->a(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v6}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v14, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->l(Lcom/vega/middlebridge/swig/SuperResolution;)Lcom/vega/middlebridge/swig/SuperResolutionParam;

    move-result-object v15

    :goto_3
    const/16 v19, 0x1c

    move-object v13, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v11

    sget-object v8, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/4 v14, 0x0

    const/16 v16, 0xd80

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/base/algorithm/QualityVideoService;->f(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_3
    invoke-static {v6}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v1

    new-instance v16, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v19, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->m(Lcom/vega/middlebridge/swig/SmartComplementFrame;)Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    move-result-object v20

    :cond_4
    const/16 v24, 0x1c

    move-object/from16 v18, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    sget-object v2, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v19

    sget-object v17, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/16 v23, 0x180

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v13 .. v23}, Lcom/vega/edit/base/algorithm/QualityVideoService;->g(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    move-object v15, v12

    goto :goto_3

    :cond_7
    move-object v15, v12

    goto/16 :goto_2

    :cond_8
    move-object v15, v12

    goto/16 :goto_1

    :cond_9
    move-object v15, v12

    goto/16 :goto_0
.end method

.method public final declared-synchronized h(Lcom/vega/container/session/core/ISession;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchBatchCancelAction$1;

    invoke-direct {v0, p1, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService$dispatchBatchCancelAction$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityResultStatus;->d:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService;->M(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityResultStatus;->d:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService;->N(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/edit/base/algorithm/QualityResultStatus;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;JLjava/lang/String;I)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/VideoQualityTaskData;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
