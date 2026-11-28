.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$Companion;

.field public static final p:I


# instance fields
.field public final synthetic c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

.field public final d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final m:Lkotlin/Lazy;

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->o:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$Companion;

    const v0, 0xc3501

    sput v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-direct {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    new-instance v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    invoke-direct {v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    sget-object v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$taskService$2;->e:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->e:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$progressAnimator$2;->e:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$progressAnimator$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->j:Ljava/util/Set;

    sget-object v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$aiMomentWatermarkConfig$2;->e:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$aiMomentWatermarkConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->m:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n:I

    return-void
.end method


# virtual methods
.method public final B()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final F4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G()Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->a:Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    return-object v0
.end method

.method public final K2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->K2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final S3()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->e:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final b5()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->f:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final f4(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->f4(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k3()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->d:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public final m6()I
    .locals 2

    iget v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_2

    nop

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->getRespJson(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n:I

    :cond_0
    iget v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final n6(I)Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    if-ltz p1, :cond_1

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final o6(Landroid/app/Activity;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->play()V

    return-void
.end method

.method public final q6(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Landroid/content/Intent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r6(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;-><init>(Ljava/lang/String;Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_0
    iget-object v0, v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->P:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    iget-object v3, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->k:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    invoke-virtual {v0, v4, v1}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->a(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;Z)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1, v1}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->u6(ILandroidx/lifecycle/LifecycleOwner;Z)Z

    :cond_3
    return-void
.end method

.method public final t6(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    int-to-long v0, p1

    mul-long/2addr v2, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v4, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final u6(ILandroidx/lifecycle/LifecycleOwner;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n6(I)Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final v6(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;Landroid/view/SurfaceView;)V
    .locals 20

    const-string v8, ""

    move-object/from16 v6, p1

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    if-ltz v2, :cond_4

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    invoke-virtual {v7, v9}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n6(I)Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v2

    iput-object v2, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    :cond_8
    :goto_2
    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    new-instance v12, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;->d:J

    invoke-static {v0, v1, v11, v14}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParamsModuleJNI;->TemplateUpdateDraftIdParams_id_set(JLcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;)V

    invoke-static {v13, v12}, Lcom/vega/middlebridge/client/TemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;)V

    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "common_attachment"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "attachment_ai_moment.json"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v11, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    iget-object v1, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0, v14, v9}, Lcom/vega/aicreator/util/AiMomentFileUtil;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x1

    if-nez v0, :cond_14

    :cond_b
    :goto_5
    move-object v15, v4

    :goto_6
    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->g:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_c
    :goto_7
    const-string v1, "pianke_result_page"

    if-nez v10, :cond_d

    new-instance v9, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->g:Ljava/lang/String;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    if-eqz v15, :cond_e

    sget-object v13, Lcom/vega/aicreator/TemplatePrepareComposeParam;->a:Lcom/vega/aicreator/TemplatePrepareComposeParam;

    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/16 v19, 0x50

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lcom/vega/aicreator/TemplatePrepareComposeParam;->b(Lcom/vega/aicreator/TemplatePrepareComposeParam;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$6;

    invoke-direct {v0, v6}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$6;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, "pianke"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiVideoSubType(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_f
    :goto_8
    invoke-virtual {v1, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiMomentTaskId(Ljava/lang/String;)V

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-class v0, Lcom/vega/aimoment/IAiMomentCutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/IAiMomentCutsameService;

    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_10
    new-instance v8, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;

    move-object v10, v7

    move-object v11, v2

    move-object v12, v5

    move-object v13, v14

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Landroid/view/SurfaceView;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/aimoment/IAiMomentCutsameService;->a()Landroidx/appcompat/app/AppCompatDialog;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF4sSh+BaH0x/mWZ8DD/m9Db9DZBtxy5VE+T+K1uQ5jtDV5BCnPtKv2nXfrDFN5HJPiF2hnCbEC9zKz+cNcxPg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "androidx/appcompat/app/AppCompatDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_11
    move-object v0, v4

    goto :goto_9

    :cond_12
    move-object v8, v0

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v7, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_5

    :cond_15
    if-ltz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v15

    goto/16 :goto_6

    :cond_16
    move-object v0, v4

    goto/16 :goto_4

    :cond_17
    move-object v0, v4

    goto/16 :goto_3

    :cond_18
    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1
.end method

.method public final w6(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;ZLkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->f:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v6, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;

    const/4 v8, 0x0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$startPreview$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;Lcom/vega/middlebridge/swig/Draft;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
