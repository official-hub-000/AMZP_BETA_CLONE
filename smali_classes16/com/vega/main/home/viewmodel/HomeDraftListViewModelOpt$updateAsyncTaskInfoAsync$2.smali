.class public final Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/util/IDraftItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2"
    f = "HomeDraftListViewModelOpt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;->q:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;->r:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;->q:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/data/storage/AttachInfoManager;->h()V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;->q:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;->r:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    sget-object v1, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->d(Lcom/vega/edit/clipflow/ClipflowCompat;Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->d(Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    return-object v4
.end method
