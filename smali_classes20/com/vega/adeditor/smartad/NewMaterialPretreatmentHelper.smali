.class public final Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;,
        Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

.field public static volatile b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/CoroutineScope;

.field public static final f:Lkotlin/Lazy;

.field public static volatile g:Z

.field public static h:Ljava/lang/String;

.field public static i:Z

.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->d:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$enableNewFrameWork$2;->e:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$enableNewFrameWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->f:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->h:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v1, v3, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v3, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    invoke-static {v2, v0, v6, v3}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->i(Ljava/lang/String;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->d:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    new-instance v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget-object v0, v3, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    iget v11, v0, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v0, v3, Lcom/vega/adeditorapi/util/VideoInfo;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    move-object v12, v0

    move-object v13, v1

    invoke-direct/range {v10 .. v15}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v1, v7, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_8

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v7, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    invoke-static {v2, v0, v7, v6}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->i(Ljava/lang/String;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_8
    sget-object v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->c:Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v7, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    new-instance v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v0, v7, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    iget v2, v0, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v1, v7, Lcom/vega/adeditorapi/util/ImageInfo;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v13, :cond_a

    invoke-interface {v13, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->j()V

    return-void

    :cond_b
    const-wide/32 v7, 0x1e8480

    const/4 v11, 0x2

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v6, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$addMaterialPreprocessingInner$3;

    const/4 v2, 0x0

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v14}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$addMaterialPreprocessingInner$3;-><init>(JLjava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v3, v6

    move v4, v11

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "image_infos"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_infos"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "durations"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "generate_total_duration"

    long-to-float v1, p0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithResultCallback$4$2;

    invoke-direct {v10, v6, v5, v8}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithResultCallback$4$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v9, v8

    move-object p1, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    sget-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->d:Ljava/util/Map;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->c:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "trans json error:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trans json"

    invoke-static {v0, v1, p3}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v5, "pre_total"

    const-string v6, "3003"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->h:Ljava/lang/String;

    sget-boolean v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->i:Z

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorStep:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMaterialPretreatmentHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "error_infos"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    if-eqz v5, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;

    iget-object v1, v5, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static f(Ljava/util/List;)Lkotlin/Pair;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V
    .locals 3

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    invoke-direct {v0, p1, p2}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    iput-object p3, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    iput-object p4, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v2, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1, v4, v2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/util/ImageInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v2, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1, v2, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V
    .locals 9

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    move-object v7, p2

    move-object v8, p3

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;-><init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    iput-object v7, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    iput-object v8, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static j()V
    .locals 9

    sget-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;->a:J

    sub-long/2addr v2, v0

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;->c:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2, v3, v8, v7}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->c(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    :cond_3
    return-void

    :cond_4
    invoke-static {v0, v0, v7}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static k(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NewMaterialPretreatmentHelper"

    const-string v0, "start preDownloadMaterial"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$preDownloadMaterial$1$1;

    invoke-direct {v5, v0, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$preDownloadMaterial$1$1;-><init>(Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object p0, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$preDownloadMaterial$2$1;

    invoke-direct {v5, v0, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$preDownloadMaterial$2$1;-><init>(Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object p0, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v0, v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;

    if-eqz v0, :cond_d

    move-object v7, v5

    check-cast v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;

    iget v2, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->y:I

    :goto_0
    iget-object v12, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v1, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->y:I

    const-string v6, "combine fail"

    const/4 v0, 0x1

    const/4 v8, 0x0

    const-string v5, ""

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_f

    iget-object v11, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->u:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    iget-object v2, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->t:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v9, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v14, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    iget-object v10, v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->a:Ljava/lang/String;

    new-instance v12, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget-object v8, v2, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    iget v8, v8, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v13, v2, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    long-to-float v2, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v2, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move/from16 v24, v2

    move-object/from16 v19, v12

    move/from16 v20, v8

    invoke-direct/range {v19 .. v24}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iput-object v12, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/util/VideoInfo;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    if-eqz v10, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v13, Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x2

    invoke-direct {v0, v15, v8, v13, v1}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    new-instance v15, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;->a:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v5

    :cond_3
    invoke-direct {v15, v1, v0, v12, v13}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->d:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/result/Score;

    iget v13, v0, Lcom/vega/materialcv/result/Score;->b:F

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v13, 0x0

    :goto_3
    new-instance v12, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    iget-object v0, v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->b:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v8, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-direct {v12, v15, v13, v8, v14}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;-><init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFI)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    sget-object v8, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iget-object v1, v2, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->r:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->t:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v10, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->u:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    iput-object v11, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;->y:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v18

    if-ne v12, v0, :cond_0

    return-object v18

    :cond_5
    const/4 v8, 0x0

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    iget-object v1, v10, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "frame extraction"

    invoke-static {v1, v0, v6, v8, v2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditorapi/util/ImageInfo;

    move-object/from16 v0, p4

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;->b:Ljava/lang/String;

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v5

    :cond_a
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    sget-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    iget-object v9, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;->a:Ljava/lang/String;

    new-instance v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v0, v11, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    iget v0, v0, Lcom/vega/adeditorapi/util/MediaType;->a:I

    invoke-direct {v2, v0, v9, v10, v12}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    iput-object v2, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v11, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload tos"

    invoke-static {v1, v0, v6, v11, v8}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    goto :goto_4

    :cond_c
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_d
    new-instance v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v5}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$dealWithCombineResult$1;-><init>(Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    sput-boolean v6, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->g:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-ne v6, v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->c(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_3
    if-lez v5, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->f(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v3, v3}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->k:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper$GenerateCallback;

    invoke-static {v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->f(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v3, v3}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelper;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
