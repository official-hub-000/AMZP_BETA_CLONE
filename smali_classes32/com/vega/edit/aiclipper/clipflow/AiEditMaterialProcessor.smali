.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultData;,
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultRatioResult;,
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;,
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;,
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;,
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;,
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;,
        Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$VideoUploadResult;
    }
.end annotation


# static fields
.field public static final A:Lkotlin/Lazy;

.field public static final B:Lcom/vega/kv/KvStorage;

.field public static final a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

.field public static b:Lkotlinx/coroutines/Job;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;

.field public static final o:Lkotlin/Lazy;

.field public static final p:Lkotlin/Lazy;

.field public static final q:Lkotlin/Lazy;

.field public static final r:Lkotlin/Lazy;

.field public static final s:Lkotlin/Lazy;

.field public static final t:Lkotlin/Lazy;

.field public static u:J

.field public static v:J

.field public static w:J

.field public static x:I

.field public static y:I

.field public static final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->i:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$config$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$enablePreprocess$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$enablePreprocess$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$optParallel$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$optParallel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$enablePreloadMtxOpt$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$enablePreloadMtxOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$enableExtractAudioOpt$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$enableExtractAudioOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompressOpt$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompressOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$supportBreakWhenVoiceDetected$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$supportBreakWhenVoiceDetected$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$highlightDetectConfig$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$highlightDetectConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioConfig$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioWaveOpt$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioWaveOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aiClipperAsrOptConfig$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aiClipperAsrOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$exportConfig$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$exportConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$transMediaHelper$2;->e:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$transMediaHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->A:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "clip_flow_video_asr_node_cache"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->B:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move-object v5, p3

    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v1, p5, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v5, v0

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;

    move-object v2, p1

    invoke-direct {p0, v2, p2, v5, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object p1, p4

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->j(Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    move v4, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p4, v0

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;

    move-object v2, p2

    invoke-direct {p0, v2, p1, p4, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;-><init>(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object p1, p5

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 9

    const-string v3, "AiEditMaterialProcessor"

    const-string v6, "existVoice: json = "

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultData;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultData;

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultData;->getRatioResult()Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultRatioResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultRatioResult;->getSpeech()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultData;->getRatioResult()Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultRatioResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AEDResultRatioResult;->getSing()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    add-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "existVoice: parse aed result failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-wide v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->v:J

    sget-wide v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->u:J

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-lez v0, :cond_4

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    sget-wide v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->w:J

    sget-wide v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->u:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "material_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_material_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "start_clip_time_after_start"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_edit_material_preprocess"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public static g(Lcom/vega/container/session/core/ISession;)V
    .locals 20

    const-string v4, ""

    move-object/from16 v2, p0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "AiEditMaterialProcessor"

    const-string v0, "start: disable!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v3, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/aiclipper/service/AiClipperService;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    const-class v0, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v8, v0, :cond_9

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    :goto_4
    const/16 v18, 0x1

    :goto_5
    new-instance v13, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v19

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v8, v0, :cond_9

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v8, v0, :cond_6

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v18, 0x0

    goto :goto_5

    :cond_a
    sget-object v8, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->u:J

    sput-wide v11, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->v:J

    sput-wide v11, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->w:J

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->x:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->y:I

    const-string v0, "start"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v0, :cond_e

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;

    move-object v11, v7

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v1

    move-object v2, v1

    move-object v3, v9

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$3$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$3$1;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sput-object v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->b:Lkotlinx/coroutines/Job;

    :cond_10
    return-void
.end method

.method public static h(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    move v4, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p4, v0

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;

    move-object v2, p2

    invoke-direct {p0, p1, v2, p4, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object p1, p5

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    move-object v4, p5

    move v9, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoUpload$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p6

    move-object v7, v1

    move-object p0, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object p0, p4

    move-object p1, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->j(Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(TInput;",
            "Ljava/util/Map<",
            "TInput;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TInput;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;

    if-eqz v0, :cond_3

    move-object v5, p4

    check-cast v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->w:I

    :goto_0
    iget-object v9, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->w:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_5

    if-ne v0, v8, :cond_4

    iget-object p2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->q:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->q:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    iput-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->w:I

    invoke-interface {v1, v3, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_2
    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    const/4 v0, 0x0

    invoke-static {v0, v6, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->r:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->w:I

    invoke-interface {p3, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    goto :goto_1

    :cond_6
    iget-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    iget-object p3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->r:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function2;

    iget-object p1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->q:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    :try_start_0
    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->c:Z

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_1
    iput-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    iput-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$launchProcess$1;->w:I

    invoke-interface {p3, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iput-boolean v6, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(TInput;",
            "Ljava/util/Map<",
            "TInput;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TResult;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TResult;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;

    if-eqz v0, :cond_0

    move-object v2, p6

    check-cast v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;

    iget v3, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    :goto_0
    iget-object v7, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    const/4 v6, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;

    invoke-direct {v2, p0, p6}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    iget-object v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object p5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    iget-object v5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    iget-object p5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    if-eqz v4, :cond_6

    if-eqz p3, :cond_2

    iput v6, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1

    return-object v3

    :pswitch_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    return-object v7

    :cond_2
    if-eqz p4, :cond_3

    iput-object p4, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->d:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v5, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->s:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_2
    iput-boolean v6, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->c:Z

    iput-object v5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->s:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_6
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;

    if-nez v0, :cond_8

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :pswitch_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v7

    :cond_8
    if-nez p3, :cond_9

    if-eqz p4, :cond_9

    iput-object p4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->d:Lkotlin/jvm/functions/Function1;

    :cond_9
    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$MutexContext;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_3
    :try_start_3
    iput-object v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$waitProcessCompleted$1;->v:I

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :goto_4
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
