.class public final Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/tutorial/FunctionTutorialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$8;->a:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "lv_function_tutorial_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "guide_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$8$onSettingsUpdate$tempConfig$1$typeOf$1;

    invoke-direct {v0}, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$8$onSettingsUpdate$tempConfig$1$typeOf$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    if-nez v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getFunctionTutorialCopywritingConfig()Lcom/vega/main/FunctionTutorialCopywritingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/FunctionTutorialCopywritingConfig;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$8;->a:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-virtual {v1}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->q6(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v4, v1, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->g:Lkotlinx/coroutines/Job;

    iget-object v1, v1, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method
