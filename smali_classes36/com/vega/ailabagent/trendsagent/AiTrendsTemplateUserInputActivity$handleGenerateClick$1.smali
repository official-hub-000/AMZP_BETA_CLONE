.class public final Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.ailabagent.trendsagent.AiTrendsTemplateUserInputActivity$handleGenerateClick$1"
    f = "AiTrendsTemplateUserInputActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->q:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->q:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 52

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->q:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-string v16, "AiLabAgent.AiTrendsTemplateUserInputActivity"

    const-string v45, "template_id"

    const-string v13, ""

    const-string v9, "launch_message"

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->q:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "go to generate"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v13

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->getCurrentMediaDataList()Ljava/util/List;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v8, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->q:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;->r:Ljava/lang/String;

    move-object/from16 v47, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v44, Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->getCurrentMediaDataList()Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v44

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v13

    :cond_9
    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "enter_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_b

    :cond_a
    move-object/from16 v43, v13

    :cond_b
    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v42, "input_enter_from"

    if-eqz v2, :cond_c

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    const-string v12, "template_detail_page"

    :cond_d
    iget-object v0, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v10, "video_type_id"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v10, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_f
    :goto_4
    iget-object v0, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v6, "author_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_11

    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    move-object v5, v13

    :cond_11
    iget-object v0, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v4, "feed_rank"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, -0x1

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_13
    :goto_5
    iget-object v1, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v41, "root_category"

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    if-nez v40, :cond_14

    move-object/from16 v40, v13

    :cond_14
    iget-object v1, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    move-object/from16 v0, v45

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Ljava/lang/String;

    move-object/from16 v39, v0

    if-nez v39, :cond_15

    move-object/from16 v39, v13

    :cond_15
    iget-object v1, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v38, "request_id"

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    if-nez v37, :cond_16

    move-object/from16 v37, v13

    :cond_16
    iget-object v1, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v36, "sub_tab"

    move-object/from16 v0, v36

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    if-nez v35, :cond_17

    move-object/from16 v35, v13

    :cond_17
    iget-object v1, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v34, "picture_template_cnt"

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Ljava/lang/String;

    move-object/from16 v33, v0

    if-nez v33, :cond_18

    move-object/from16 v33, v13

    :cond_18
    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v32, "ug_campaign_params"

    if-eqz v1, :cond_29

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-nez v2, :cond_19

    move-object v2, v13

    :cond_19
    iget-object v1, v8, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v31, "sub_item_type"

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    if-nez v30, :cond_1a

    move-object/from16 v30, v13

    :cond_1a
    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v29, "template_enter_from"

    if-eqz v1, :cond_28

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static/range {v39 .. v39}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v28, "draw"

    :goto_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->getInputText()Ljava/lang/String;

    move-result-object v14

    const-string v11, "ai_trends_template_user_input"

    invoke-virtual {v0, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "trends_agent_source"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v27, "tt_anchor_from"

    move-object/from16 v11, v27

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v25, "tag_source"

    move-object/from16 v11, v25

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "go to chat: trendsAgentSource "

    move-object v11, v11

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v11, v16

    invoke-static {v11, v15}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, "home_tool"

    move-object/from16 v11, v23

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v22, "content"

    const-string v21, "media_data_list"

    const-string v20, "template_enter_source"

    const-string v19, "tab_name"

    const-string v18, "draw_type"

    const-string v17, "tool_ai_trends"

    const-string v16, "page_from"

    const-string v15, "launch_message_type_trends_template"

    const-string v14, "launch_message_type"

    if-nez v11, :cond_1b

    move-object/from16 v11, v17

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    :cond_1b
    sget-object v46, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/16 v48, 0x0

    const-string v49, "home_tool"

    const-string v50, "tool_ai_trends"

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v23

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v11, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v18

    move-object/from16 v0, v28

    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1d

    move-object/from16 v1, v17

    :cond_1d
    move-object/from16 v0, v29

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit"

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v11, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move-object/from16 v1, v20

    move-object/from16 v0, v43

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    move-object/from16 v0, v44

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v42

    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v45

    move-object/from16 v0, v39

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    move-object/from16 v0, v47

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v32

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_1f
    :goto_9
    const-string v0, "home_tool_report_info"

    invoke-virtual {v11, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v47, v8

    move-object/from16 v51, v11

    invoke-virtual/range {v46 .. v51}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "ai_trends_template_close"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v8, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x0

    goto :goto_a

    :cond_21
    move-object v13, v0

    goto :goto_9

    :cond_22
    sget-object v17, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "ai_lab"

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v11, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v11, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move-object/from16 v3, v18

    move-object/from16 v0, v28

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v20

    move-object/from16 v0, v43

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_25

    move-object v1, v9

    :cond_25
    move-object/from16 v0, v29

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    move-object/from16 v0, v44

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v42

    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v32

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v45

    move-object/from16 v0, v39

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    move-object/from16 v0, v47

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x0

    const/16 v23, 0x10

    move-object/from16 v18, v8

    move-object/from16 v20, v19

    move-object/from16 v21, v11

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v23}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_26
    const/4 v0, 0x0

    goto :goto_c

    :cond_27
    const-string v28, "no_draw"

    goto/16 :goto_8

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_2c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    const-string v0, "image"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_2e

    const-string v0, "video"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    new-instance v4, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->getInputText()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "key_cover_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$goToGenerate$1;

    invoke-direct {v12, v4, v1, v11}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$goToGenerate$1;-><init>(Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
