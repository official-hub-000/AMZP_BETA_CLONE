.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initDebugViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initDebugViews$1;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initDebugViews$1;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;->s4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v11, "templateId"

    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;->s4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->K:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const-string v8, "originalTemplateId"

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;->s4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->L:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    const-string v6, "logIdOfSubmit"

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initDebugViews$1;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;->s4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->w6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initDebugViews$1;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;->s4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->Q6(J)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;->s4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->L:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    move-object v0, v13

    goto :goto_3

    :cond_5
    move-object v0, v13

    goto/16 :goto_1

    :cond_6
    move-object v0, v13

    goto/16 :goto_0

    :cond_7
    const-string v0, "allTemplates"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v1, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/clipboard/FlavorClipboardCert;->a()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->g(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v2, "No information available"

    :goto_5
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "Failed to copy information"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v2, "Information has been copied to clipboard"

    goto :goto_5
.end method
