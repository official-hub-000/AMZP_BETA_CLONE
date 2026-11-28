.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v1, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    const-string v0, "script-fail"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v8, v1, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v8, v1, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    sget-object v4, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v5, "confirm"

    iget v0, v3, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x78

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->e:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AITaskProxy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3$1$1;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-interface {v1, v0}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "text_conver_video"

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->t4(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
