.class public final Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/vega/genaicommon/template/GenAiTemplateService;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/genaicommon/template/PrepareTaskResultStatus;",
            "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/genaicommon/template/TaskAllState;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lcom/vega/feedx/main/bean/FeedItem;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/genaicommon/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Lcom/vega/genaicommon/data/BaseFunctionInfo;

.field public l:Z

.field public m:Z

.field public n:Lcom/vega/genaicommon/data/FunctionType;

.field public final o:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, "GenAiTemplateViewModel"

    iput-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->c:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->g:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;-><init>(Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;)V

    iput-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->o:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;

    return-void
.end method


# virtual methods
.method public final m6()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->n:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->h:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "."

    const/4 v5, 0x0

    sget-object v6, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$getTemplatePrompt$1;->e:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$getTemplatePrompt$1;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->k:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v1

    const-string v2, "."

    const/4 v5, 0x0

    sget-object v6, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$getCachePrompt$1$2$1;->e:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$getCachePrompt$1$2$1;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v2, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n6(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->h:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$isChangePrompt$templatePrompt$1;->e:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$isChangePrompt$templatePrompt$1;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v2, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->d:Lcom/vega/genaicommon/template/GenAiTemplateService;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->o:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;

    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->b(Ljava/lang/String;)V

    return-void
.end method
