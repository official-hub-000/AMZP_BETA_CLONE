.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, ""

    sput-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$enableNewFrameWork$2;->e:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$enableNewFrameWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorStep:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPretreatmentHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$handleProcessFailed$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$handleProcessFailed$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v1, ""

    move-object v4, p0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "generate_method"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sput-object v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v0, "use_local_material"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    sput-boolean v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    sget-object v7, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object p1, v6

    move-object p2, v1

    move-object p4, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public static d(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    const-string v0, "0"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "generate_method"

    invoke-virtual {p0, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_local_material"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1

    const-string v0, "error_sub_code"

    invoke-virtual {p0, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "preprocess_mode"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_smart_ad_video_list_page"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v0, v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;

    if-eqz v0, :cond_c

    move-object v6, v5

    check-cast v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;

    iget v4, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_c

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->A:I

    :goto_0
    iget-object v11, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v1, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->A:I

    const/4 v0, 0x1

    const-string v18, ""

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_e

    iget-object v10, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->w:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    iget-object v8, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v7, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->s:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v12, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget-object v11, v8, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    iget v11, v11, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v9, v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->a:Ljava/lang/String;

    iget-object v13, v8, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    long-to-float v8, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v8, v0

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move/from16 v25, v8

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v1, v8, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_5

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    if-eqz v9, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v12, Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v13, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {v13, v14, v0, v12, v1}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    new-instance v14, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v0, v13, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;->a:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object/from16 v11, v18

    :cond_3
    invoke-direct {v14, v1, v0, v11, v12}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->d:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    iget-object v0, v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->b:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v11, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-direct {v12, v14, v13, v11, v15}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;-><init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFI)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v11, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iget-object v1, v8, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->s:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->u:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v9, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->w:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    iput-object v10, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->x:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;->A:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v19

    if-ne v11, v0, :cond_0

    return-object v19

    :cond_5
    new-instance v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget v10, v1, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v11, v8, Lcom/vega/adeditorapi/util/VideoInfo;->b:Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v1, v10, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v1, v0, :cond_a

    move-object/from16 v0, p4

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;

    if-eqz v9, :cond_8

    iget-object v8, v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;->b:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 v8, v18

    :cond_9
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v9, :cond_7

    if-eqz v7, :cond_7

    new-instance v5, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v0, v10, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    iget v1, v0, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v0, v9, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageMetaInfo;->a:Ljava/lang/String;

    invoke-direct {v5, v1, v0, v7, v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v8, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget v7, v1, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v5, v10, Lcom/vega/adeditorapi/util/ImageInfo;->b:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v8, v7, v5, v1, v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_c
    new-instance v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithCombineResult$1;-><init>(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
