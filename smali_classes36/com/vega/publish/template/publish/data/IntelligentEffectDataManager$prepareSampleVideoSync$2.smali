.class public final Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->h(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.data.IntelligentEffectDataManager$prepareSampleVideoSync$2"
    f = "IntelligentEffectDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

.field public final synthetic t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;JLcom/vega/publishapi/template/SegmentSampleVideoConfig;Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;",
            "J",
            "Lcom/vega/publishapi/template/SegmentSampleVideoConfig;",
            "Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iput-wide p2, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->r:J

    iput-object p4, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    iput-object p5, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_data_IntelligentEffectDataManager$prepareSampleVideoSync$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->INVOKEVIRTUAL_com_vega_publish_template_publish_data_IntelligentEffectDataManager$prepareSampleVideoSync$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_data_IntelligentEffectDataManager$prepareSampleVideoSync$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->r:J

    iget-object v4, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    iget-object v5, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;JLcom/vega/publishapi/template/SegmentSampleVideoConfig;Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "IntelligentEffectTag"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prepareSampleVideoSync , type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSegmentDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->a(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;)Lkotlin/Pair;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-object v2, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "prepareSampleVideoSync , segment video file is complete! , type="

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->f(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->INVOKEVIRTUAL_com_vega_publish_template_publish_data_IntelligentEffectDataManager$prepareSampleVideoSync$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSampleVideoSync , segment video file delete fail , type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/SegmentSampleVideoConfig;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->g(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSampleVideoSync, download begin  , type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , dir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v0, v5, v4, v2}, Lcom/vega/core/utils/Downloader;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSampleVideoSync , download fail , type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSampleVideoSync , download success , type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->a(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;)Lkotlin/Pair;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iget-object v2, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->t:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->s:Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->f(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager$prepareSampleVideoSync$2;->INVOKEVIRTUAL_com_vega_publish_template_publish_data_IntelligentEffectDataManager$prepareSampleVideoSync$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSampleVideoSync , segment video error, error code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
