.class public abstract Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/vega/cutsameedit/data/NextRequestParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONArray;Ljava/lang/String;IILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "material_infos"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "offset"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->b:J

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entrance"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "used_template_info"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v3
.end method

.method public static c(Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;Lcom/vega/multicutsame/model/TemplateSelectFetchResult;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const-string v7, "lite_editor_switch_template"

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;

    const/4 p0, 0x0

    move-object v8, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    invoke-direct/range {v2 .. v12}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchRecommendTemplates$2;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateSelectFetchResult;IILorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;
.end method

.method public abstract e()Ljava/lang/String;
.end method
