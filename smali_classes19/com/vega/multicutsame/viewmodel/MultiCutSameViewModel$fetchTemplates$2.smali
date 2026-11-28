.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchTemplates$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->n6(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/multicutsame/model/TemplateCutSameData;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchTemplates$2;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->l:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchTemplates: firstRecommendTemplates.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offLineFlag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCutSameViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchTemplates$2;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;-><init>(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchTemplates$2;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchTemplates$2$1;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchTemplates$2;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$fetchTemplates$2$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
