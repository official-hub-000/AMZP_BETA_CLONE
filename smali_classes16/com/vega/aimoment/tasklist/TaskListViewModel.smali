.class public final Lcom/vega/aimoment/tasklist/TaskListViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;,
        Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

.field public static final i:Ljava/lang/String;


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/tasklist/TaskItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    const-string v0, "TaskListViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->x:Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->A:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListViewModel$taskService$2;->e:Lcom/vega/aimoment/tasklist/TaskListViewModel$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListViewModel$taskObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$taskObserver$2;-><init>(Lcom/vega/aimoment/tasklist/TaskListViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final P(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, p1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final S(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/aimoment/util/AiMomentExKt;->v(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, p1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
