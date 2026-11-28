.class public final Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object p3, p0, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;->e:Landroid/app/Activity;

    iget-object v4, v1, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iget-object v5, v1, Lcom/vega/feedx/util/CutSameHelper$gotoRetouchBusinessCutSameByFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubCategory()Ljava/lang/String;

    move-result-object v21

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getExtraReportStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "sub_tab"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_0
    move-object/from16 v20, v2

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getBusinessImageEditorTemplateSwitch()Lcom/vega/main/BusinessImageEditorTemplateSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/BusinessImageEditorTemplateSwitch;->a()Z

    move-result v11

    const-class v0, Lcom/vega/lynx/IFeedxLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxLynxSchemeCapCut;->O0()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v13

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;

    new-instance v7, Lcom/vega/retouchapi/TemplateDataProxy;

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0x390

    move-object/from16 v16, v15

    move/from16 v17, v12

    move-object/from16 v19, v15

    invoke-direct/range {v7 .. v19}, Lcom/vega/retouchapi/TemplateDataProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRootCategory()Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x1

    new-array v6, v4, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "cc_template_toggle_Schema"

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v12

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x10

    move-object/from16 v18, v7

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;-><init>(Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->d(Landroid/app/Activity;Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
