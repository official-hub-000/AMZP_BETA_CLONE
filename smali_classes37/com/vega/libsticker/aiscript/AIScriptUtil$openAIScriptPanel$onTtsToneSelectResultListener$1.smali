.class public final Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/lemon/lv/data/ScriptItem;",
        "Ljava/lang/Boolean;",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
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

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->e:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->f:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v8, p3

    move-object/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/lemon/lv/data/ScriptItem;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->e:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    sget-object v1, Lcom/vega/libsticker/viewmodel/AIScriptFrom;->b:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->f:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-class v1, Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v1, v3, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->g:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v14

    if-eqz v14, :cond_2

    sget-object v12, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/AIScriptApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/AIScriptApi;

    iget-object v5, v3, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$2;

    invoke-direct {v9, v0}, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$3;

    invoke-direct {v12, v14, v13}, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$3;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;)V

    const/16 v13, 0x37c0    # 2.0E-41f

    move-object v11, v10

    invoke-static/range {v4 .. v13}, Lcom/service/AIScriptApi$DefaultImpls;->b(Lcom/service/AIScriptApi;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/AIScriptApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/AIScriptApi;

    iget-object v5, v3, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$4;

    invoke-direct {v9, v0}, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$5;

    invoke-direct {v12, v14, v13}, Lcom/vega/libsticker/aiscript/AIScriptUtil$openAIScriptPanel$onTtsToneSelectResultListener$1$5;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;)V

    const/16 v13, 0x60

    move-object v11, v10

    invoke-static/range {v4 .. v13}, Lcom/service/AIScriptApi$DefaultImpls;->c(Lcom/service/AIScriptApi;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_4
    move-object v14, v10

    goto :goto_0
.end method
