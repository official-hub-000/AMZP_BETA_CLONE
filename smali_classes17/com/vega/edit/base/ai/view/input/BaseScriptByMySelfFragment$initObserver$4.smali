.class public final Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$4;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;

    instance-of v0, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    move-object/from16 v3, p0

    if-eqz v0, :cond_9

    iget-object v3, v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$4;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    iget-object v12, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    iget-object v15, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    iget-object v14, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    if-nez v2, :cond_4

    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->N:Ljava/lang/String;

    const-string v0, "knowledge_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    :goto_1
    const-string v0, "confirm"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "script_detail"

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    if-eqz v4, :cond_e

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->f()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v9, "detail"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :goto_3
    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v5

    const-string v0, "intelligent_script"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v7, Lorg/json/JSONArray;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    const-string v0, "log_ids"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "script_ids"

    invoke-static {v0, v1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->h(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate_script_ids"

    invoke-static {v0, v5}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->h(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_7

    :cond_7
    sget-object v11, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0xc0

    move-object/from16 v19, v18

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->t(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    instance-of v0, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    if-eqz v0, :cond_f

    sget-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;->a:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$4;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->B4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->m(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_7
    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d:Ljava/util/Map;

    if-eqz v1, :cond_e

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v11, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_9
    const-string v18, "knowledge_share"

    const/16 v19, 0x0

    const/16 v20, 0x80

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->t(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8
.end method
