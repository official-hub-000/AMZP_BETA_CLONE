.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$Companion;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->d:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->b:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->c:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;

    return-void
.end method


# virtual methods
.method public final a(IILcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;)V
    .locals 17

    move/from16 v7, p1

    const-string v4, ""

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, p2

    move-object/from16 v8, p0

    if-gt v7, v6, :cond_9

    :goto_0
    const/4 v13, 0x1

    const/4 v12, 0x0

    if-ltz v7, :cond_5

    if-ge v7, v3, :cond_5

    iget-object v1, v8, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->b:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v7}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;->b0(I)Lcom/lemon/lv/data/ToneType;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v0, "cc4b"

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->isCommercial()Z

    move-result v0

    if-ne v0, v13, :cond_8

    :cond_2
    const/4 v15, 0x1

    :goto_1
    invoke-static {v1, v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "tone_id"

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tone"

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tone_category"

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tone_category_id"

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_business_filter"

    const-string v0, "off"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "1"

    const-string v14, "0"

    if-eqz v15, :cond_7

    move-object v1, v10

    :goto_2
    const-string v0, "is_commercial"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v11, v12, v13, v0}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    const-string v0, "is_style"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "speakerid"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v12, 0x0

    const/16 v16, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_change_tone"

    invoke-virtual {v1, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v7, v6, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    move-object v10, v14

    goto :goto_3

    :cond_7
    move-object v1, v14

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v8, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
