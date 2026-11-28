.class public final Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/data/ScriptItem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AIScriptFrom;Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/Map;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AIScriptFrom;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->e:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->f:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/lemon/lv/data/ScriptItem;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->e:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AIScriptFrom;->b:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->f:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-class v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->g:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v10

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v10, :cond_2

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x18

    move-object v12, v5

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AIScriptApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AIScriptApi;

    iget-object v2, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1$2;

    invoke-direct {v8, v10, v9}, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1$2;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;)V

    const/16 v9, 0xf0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, Lcom/service/AIScriptApi$DefaultImpls;->a(Lcom/service/AIScriptApi;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v10, :cond_4

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    const/16 v14, 0x8

    move-object v12, v5

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_4
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "script_segment"

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "script_item"

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onResultListener$1;->f:Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getStartTime()Ljava/lang/Long;

    move-result-object v8

    const/16 v10, 0x141

    move-object v3, v2

    move-object v7, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/vega/libsticker/viewmodel/TextViewModel;->F6(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v10, v5

    goto/16 :goto_0
.end method
