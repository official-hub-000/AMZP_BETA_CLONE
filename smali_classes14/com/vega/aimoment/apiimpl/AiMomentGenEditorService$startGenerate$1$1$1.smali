.class public final Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->e:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iput-object p2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->i:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->j:Z

    iput-object p7, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->m:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->n:Ljava/lang/String;

    const-string v0, "sucessed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->e:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v9, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->i:Ljava/util/List;

    iget-boolean v4, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->j:Z

    iget-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1$1;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/aimoment/style/StyleItemModel;

    const/16 v0, 0x13

    invoke-direct {v8, v5, v6, v0}, Lcom/vega/aimoment/style/StyleItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v5, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/aimoment/apiimpl/TaskBuildData;

    invoke-direct {v0, v9, v8, v7}, Lcom/vega/aimoment/apiimpl/TaskBuildData;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/StyleItemModel;Ljava/util/List;)V

    iput-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->c:Z

    iget-object v1, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->j:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->i:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iput-object v6, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->j:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    :cond_1
    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput v5, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->l:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;

    invoke-direct {v8, v3, v6}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;-><init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->h:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->a:Lcom/vega/aimoment/IAiMomentBuildListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/aimoment/IAiMomentBuildListener;->onStart()V

    :cond_3
    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v5, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;

    invoke-direct {v8, v3, v4, v2, v6}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;-><init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->g:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
