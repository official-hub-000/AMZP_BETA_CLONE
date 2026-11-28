.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->m6(Ljava/util/List;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoMaterialViewModel$addPartByMedias$1"
    f = "ScriptVideoMaterialViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x19d,
        0x1a0
    }
    m = "invokeSuspend"
    n = {
        "mediaAsrResultMap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->r:Ljava/lang/Object;

    return-object v2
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
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->q:I

    const/16 v8, 0xa

    const/4 v1, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    if-ne v2, v1, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->p:J

    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    add-long/2addr v1, v6

    goto :goto_0

    :cond_2
    iput-wide v1, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->q:J

    sget-object v4, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-wide v1, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->p:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->d:Ljava/lang/Long;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v4, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->t:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    new-instance v14, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1$mediaRecognizeJobs$1$1;

    invoke-direct {v14, v1, v2, v7, v12}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1$mediaRecognizeJobs$1$1;-><init>(Ljava/util/Map;Lcom/vega/gallery/local/MediaData;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->q:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->t:Ljava/util/List;

    iget-wide v2, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->p:J

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v6, v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-eqz v6, :cond_6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v9, v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v9, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    iget-object v6, v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b

    const-string v21, "success"

    :goto_5
    sget-object v20, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;

    const-string v22, "add_new_script"

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v23, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    add-long v23, v23, v6

    goto :goto_6

    :cond_b
    const-string v21, "fail"

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v2

    const-string v14, "#"

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_e

    :cond_d
    const-string v28, ""

    :cond_e
    invoke-static/range {v20 .. v28}, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->d(Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->t:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_f

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const v0, 0x7f120611

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v4, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->d(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-eqz v3, :cond_15

    const-string v2, "utterances"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v2, "[]"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7f120636

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v6, v1, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;-><init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_16

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
