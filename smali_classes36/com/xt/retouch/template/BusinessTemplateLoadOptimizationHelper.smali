.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProducer;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/template/apply/util/ResourceHelper;

.field public d:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h:Ljava/util/Set;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->i()V

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v2, 0x1

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "zip_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_1
    return-void

    :cond_2
    const-string v0, "extra_json_str"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Ltemplate/HypicTemplateExtra;->Companion:Ltemplate/HypicTemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ltemplate/HypicTemplateExtra$Companion;->a(Ljava/lang/String;)Ltemplate/HypicTemplateExtra;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_7

    goto :goto_1

    :cond_3
    const-string v0, "image_list"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    new-instance v5, Ltemplate/HypicTemplateExtra;

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v11, 0x1a

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Ltemplate/HypicTemplateExtra;-><init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    new-instance v5, Ltemplate/HypicTemplateExtra;

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Ltemplate/HypicTemplateExtra;-><init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    const-string v0, "template"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    return-void

    :cond_9
    const-string v0, "web_template_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5}, Ltemplate/HypicTemplateExtra;->getPreload_data()Ltemplate/PreLoadData;

    move-result-object v17

    if-nez v17, :cond_a

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v0, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltemplate/PreLoadData$Companion;->b()Ltemplate/PreLoadData;

    move-result-object v17

    :cond_a
    :goto_4
    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "parse_text_layer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    const/16 v18, 0x1

    :goto_5
    iget-object v0, v13, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v19, 0x0

    new-instance v12, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v19

    move-object v3, v12

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, v13, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void

    :cond_c
    const/16 v18, 0x0

    goto :goto_5

    :cond_d
    const-string v0, "preload_data"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltemplate/PreLoadData$Companion;->a(Ljava/lang/String;)Ltemplate/PreLoadData;

    move-result-object v17

    goto :goto_4
.end method

.method public final d(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplatePicSync$task$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplatePicSync$task$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltemplate/HypicTemplateExtra;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p5

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move/from16 v0, p4

    instance-of v1, v8, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;

    move-object/from16 v3, p0

    if-eqz v1, :cond_f

    move-object v5, v8

    check-cast v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;

    iget v7, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_f

    sub-int/2addr v7, v2

    iput v7, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    :goto_0
    iget-object v11, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v15, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    const/4 v12, 0x1

    const/4 v14, 0x4

    const/4 v13, 0x5

    const/4 v7, 0x0

    const-string v16, ",templateId = "

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v1, "TemplateLoadHelper"

    if-eqz v15, :cond_1

    if-eq v15, v12, :cond_2

    if-eq v15, v9, :cond_5

    if-eq v15, v8, :cond_9

    if-eq v15, v14, :cond_d

    if-ne v15, v13, :cond_12

    iget-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    check-cast v4, Ltemplate/ITemplate;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate getEffectResource error code = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v17, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v18

    new-instance v11, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$initJob$1;

    invoke-direct {v11, v3, v7}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$initJob$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v9

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v11

    iput-object v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    iput v12, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    invoke-interface {v11, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    iget-object v10, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    check-cast v10, Ltemplate/HypicTemplateExtra;

    iget-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v11, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h:Ljava/util/Set;

    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v6, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "start preLoadBusinessTemplate templateId = "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ltemplate/HypicTemplateExtra;->getPreload_data()Ltemplate/PreLoadData;

    move-result-object v21

    if-nez v21, :cond_4

    sget-object v11, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltemplate/PreLoadData$Companion;->b()Ltemplate/PreLoadData;

    move-result-object v21

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v11

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v17

    const/16 v22, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-virtual/range {v17 .. v22}, Lcom/xt/retouch/template/TemplateProviderImpl;->B(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Z)Ltemplate/ITemplate;

    move-result-object v4

    const-string v10, "preLoadBusinessTemplate downloadSingleTemplate templateId = "

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v20

    iput-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    iput v9, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    const/16 v25, 0x2

    move-object/from16 v21, v4

    move/from16 v23, v0

    move-object/from16 v24, v5

    invoke-static/range {v20 .. v25}, Ltemplate/ITemplateProvider$DefaultImpls;->a(Ltemplate/ITemplateProvider;Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    iget-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    check-cast v4, Ltemplate/ITemplate;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    return-object v7

    :cond_7
    iget-object v11, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->d:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v11, :cond_8

    :goto_1
    invoke-interface {v4}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Ltemplate/ITemplate;->k()Z

    move-result v9

    invoke-interface {v4}, Ltemplate/ITemplate;->k()Z

    move-result v6

    iput-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    iput v8, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    invoke-interface {v11, v10, v5, v9, v6}, Lcom/xt/retouch/painter/api/ITemplateSdk;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_a

    return-object v2

    :cond_8
    const-string v6, "templateSdk"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v7

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    iget-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    check-cast v4, Ltemplate/ITemplate;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v11

    check-cast v6, Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v8

    if-eqz v8, :cond_b

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate parsingTemplate error code = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_c

    new-instance v12, Ltemplate/MissEffect;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v12, v11, v10, v9, v8}, Ltemplate/MissEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_c
    iput-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    const/4 v8, 0x4

    iput v8, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    invoke-virtual {v3, v5}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_e

    return-object v2

    :cond_d
    iget-boolean v0, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->t:Z

    iget-object v7, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    check-cast v4, Ltemplate/ITemplate;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v3}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h()Lcom/xt/retouch/template/apply/util/ResourceHelper;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getResourceInfoContext()Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    move-result-object v11

    iput-object v4, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;->w:I

    const/4 v10, 0x0

    move v12, v10

    move-object v14, v5

    move v13, v0

    move-object v9, v7

    invoke-virtual/range {v8 .. v14}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->d(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;

    invoke-direct {v5, v3, v8}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadBusinessTemplateSync$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v4}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Ltemplate/ITemplate;->g0()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, Ltemplate/ITemplate;->E()Lkotlin/Unit;

    invoke-interface {v4}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    :cond_11
    iget-object v2, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g:Ljava/util/Set;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preLoadTemplate end ,templateId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/template/apply/util/ResourceHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->c:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resourceHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h()Lcom/xt/retouch/template/apply/util/ResourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->c()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$initDataBeforeLoadFeedTemplate$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$initDataBeforeLoadFeedTemplate$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->init()V

    :cond_0
    return-void
.end method

.method public final j(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;

    iget v5, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    :goto_0
    iget-object v10, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v8, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    const-string v6, ",templateId = "

    const-string v3, "TemplateLoadHelper"

    packed-switch v8, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;

    invoke-direct {v1, v4, v6}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->d()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "preLoadTemplate start ,templateId = "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ltemplate/ITemplate;->r0()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v8

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v8

    iput-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    iput v11, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    invoke-virtual {v8, v0, v1}, Lcom/xt/retouch/template/TemplateProviderImpl;->p(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v8

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v12

    const/16 v17, 0x6

    iput-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    const/4 v8, 0x2

    iput v8, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    move v14, v7

    move v15, v7

    move-object/from16 v16, v1

    move-object v13, v0

    invoke-static/range {v12 .. v17}, Ltemplate/ITemplateProvider$DefaultImpls;->a(Ltemplate/ITemplateProvider;Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :pswitch_1
    iget-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    const/4 v8, 0x3

    iput v8, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v9, v8, :cond_5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_4
    :goto_1
    if-ne v10, v2, :cond_6

    return-object v2

    :cond_5
    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    invoke-direct {v10, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v7}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    new-instance v9, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadTemplateZip$2$observer$1;

    invoke-direct {v9, v0, v10}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadTemplateZip$2$observer$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/SafeContinuation;)V

    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v8, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadTemplateZip$2$1;

    invoke-direct {v8, v0, v9, v5}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadTemplateZip$2$1;-><init>(Ltemplate/ITemplate;Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$loadTemplateZip$2$observer$1;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v5

    move-object v14, v8

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "preLoadTemplate loadZipResult = "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iput-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    const/4 v8, 0x4

    iput v8, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    invoke-interface {v0}, Ltemplate/ITemplate;->r0()Z

    move-result v8

    const-string v9, "templateSdk"

    if-eqz v8, :cond_9

    iget-object v8, v4, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->d:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v8, :cond_8

    :goto_2
    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ltemplate/ITemplate;->x()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v11

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v12

    move-object v8, v8

    move-object v13, v1

    invoke-interface/range {v8 .. v13}, Lcom/xt/retouch/painter/api/ITemplateSdk;->f(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    if-ne v10, v2, :cond_b

    return-object v2

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_2

    :cond_9
    iget-object v11, v4, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->d:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v11, :cond_a

    :goto_4
    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v9

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v8

    invoke-interface {v11, v10, v1, v9, v8}, Lcom/xt/retouch/painter/api/ITemplateSdk;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v5

    goto :goto_4

    :pswitch_3
    iget-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v10

    check-cast v9, Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v8

    if-eqz v8, :cond_c

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "preLoadTemplate parsingTemplate error code = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "preLoadTemplate parsingTemplate success,templateId = "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v14, :cond_d

    new-instance v12, Ltemplate/MissEffect;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v12, v11, v10, v8, v7}, Ltemplate/MissEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_d
    iput-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    iput-object v9, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v15, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->s:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    invoke-virtual {v4, v1}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_e

    return-object v2

    :pswitch_4
    iget-object v15, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v9, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v4}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h()Lcom/xt/retouch/template/apply/util/ResourceHelper;

    move-result-object v14

    const/16 v16, 0x0

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getResourceInfoContext()Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    move-result-object v17

    iput-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    iput-object v5, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->r:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v5, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->s:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->v:I

    const/16 v18, 0x1

    move/from16 v19, v16

    move-object/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->d(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_f

    return-object v2

    :pswitch_5
    iget-object v0, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v1

    if-eqz v1, :cond_10

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "preLoadTemplate getEffectResource error code = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Ltemplate/ITemplate;->g0()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0}, Ltemplate/ITemplate;->E()Lkotlin/Unit;

    invoke-interface {v0}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    :cond_11
    iget-object v2, v4, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g:Ljava/util/Set;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "preLoadTemplate end ,templateId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
