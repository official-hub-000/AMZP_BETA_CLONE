.class public final Lcom/vega/edit/service/GamePlayGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/service/GamePlayGenerator$Companion;,
        Lcom/vega/edit/service/GamePlayGenerator$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

.field public c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/service/GamePlayTask;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/edit/service/GamePlayTask;

.field public i:Z

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/service/GamePlayTaskCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public q:J

.field public volatile r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/service/GamePlayGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/service/GamePlayGenerator;->b:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iput-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->k:Ljava/util/ArrayList;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->l:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->m:I

    iput v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->n:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->o:I

    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/service/GamePlayGenerator$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCreateSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/vega/edit/service/GamePlayTaskStatus;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/service/GamePlayTaskCallback;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    invoke-interface {v1, v0, p1}, Lcom/vega/edit/service/GamePlayTaskCallback;->b(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onApplied"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindTaskFinished draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", succeedCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateFail errCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/service/GamePlayTaskStatus;->e:Lcom/vega/edit/service/GamePlayTaskStatus;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueueing inQueueAmount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/service/GamePlayTaskStatus;->c:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->q:J

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v1, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    const-string v6, "draftId"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/AigcAsyncUtil;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/vega/edit/utils/AigcAsyncUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v2, 0x1

    invoke-interface {v3, v1, v4, v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, v5, v4, v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    return-void

    :cond_9
    move-object v5, v0

    goto :goto_1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_aigc"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V
    .locals 22

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    const-string v11, ""

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/utils/GamePlayUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_2

    move-object/from16 v4, p2

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->g()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->c()J

    move-result-wide v1

    add-long/2addr v13, v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v3, v5, v1

    if-eqz v3, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v7

    :goto_3
    add-long/2addr v13, v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x2

    if-eq v6, v3, :cond_a

    const/4 v5, 0x3

    const/16 v3, 0x64

    if-eq v6, v5, :cond_9

    const/4 v1, 0x4

    if-eq v6, v1, :cond_6

    const/4 v1, 0x5

    if-eq v6, v1, :cond_5

    :cond_4
    :goto_4
    invoke-virtual {v0, v4}, Lcom/vega/edit/service/GamePlayTask;->b(Lcom/vega/edit/service/GamePlayTaskStatus;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/base/aigeneratedata/Result;->D:Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3f7f

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/edit/base/aigeneratedata/Result;->a(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/service/GamePlayTask;->g:Lcom/vega/edit/base/aigeneratedata/Result;

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v2

    const/16 v1, 0x59d9

    if-eq v2, v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v2

    const v1, 0x9c41

    if-ne v2, v1, :cond_8

    :cond_7
    const v1, 0x7f1217e8

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    :cond_8
    new-instance v5, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v17

    const/4 v8, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0xc

    move-object v15, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const-wide/16 v19, 0x0

    const/16 v21, 0x3f5c

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v5 .. v21}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    iput-object v5, v0, Lcom/vega/edit/service/GamePlayTask;->g:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-virtual {v0, v3}, Lcom/vega/edit/service/GamePlayTask;->a(I)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    const-class v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    invoke-virtual {v5}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->h()Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v21, 0x3e7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v19, v1

    invoke-direct/range {v5 .. v21}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    iput-object v5, v0, Lcom/vega/edit/service/GamePlayTask;->g:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-virtual {v0, v3}, Lcom/vega/edit/service/GamePlayTask;->a(I)V

    goto/16 :goto_4

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_b
    iput-wide v1, v0, Lcom/vega/edit/service/GamePlayTask;->d:J

    iget-object v7, v0, Lcom/vega/edit/service/GamePlayTask;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_4

    iget v3, v0, Lcom/vega/edit/service/GamePlayTask;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    sget-object v3, Lcom/vega/edit/service/GamePlayTaskStatus;->c:Lcom/vega/edit/service/GamePlayTaskStatus;

    if-ne v5, v3, :cond_c

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v6, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v5

    sub-long/2addr v7, v5

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v2, :cond_6

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "draftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/edit/service/GamePlayTask;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    :goto_2
    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->c:Lcom/vega/edit/service/GamePlayTaskStatus;

    if-ne v1, v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-virtual {p0, p2, v0, v2}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    sget-object v4, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->q:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v3, v0}, Lcom/vega/edit/gameplay/report/GameplayReport;->c(JLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    iget v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->p:I

    iget v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->o:I

    mul-int/2addr p1, v0

    iget v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->l:I

    div-int/2addr p1, v0

    add-int/2addr v1, p1

    invoke-virtual {v2, v1}, Lcom/vega/edit/service/GamePlayTask;->a(I)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/edit/service/GamePlayTaskStatus;Z)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/service/GamePlayTask;->g:Lcom/vega/edit/base/aigeneratedata/Result;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/service/GamePlayTaskCallback;

    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v13, 0x3bff

    move/from16 v11, p2

    move-object v7, v6

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/aigeneratedata/Result;->a(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edit/service/GamePlayTaskCallback;->c(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCancel"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->f:Lcom/vega/edit/service/GamePlayTaskStatus;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    iput-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    const-string v7, "draftId"

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/utils/AigcAsyncUtil;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/utils/AigcAsyncUtil;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_8
    move-object v6, v4

    :goto_3
    const/4 v3, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/service/GamePlayGenerator;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/service/GamePlayTask;

    invoke-direct {v1, v0}, Lcom/vega/edit/service/GamePlayTask;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    iput-boolean v3, p0, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$initGenerator$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/service/GamePlayGenerator$initGenerator$1$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/service/GamePlayTask;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v1, :cond_b

    :goto_4
    iget v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->m:I

    iget v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->p:I

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v0, :cond_a

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v1, :cond_9

    :goto_6
    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iput-object v6, v1, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/service/GamePlayTask;->b(Lcom/vega/edit/service/GamePlayTaskStatus;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Lcom/vega/edit/service/GamePlayTask;->a(I)V

    goto :goto_5

    :cond_b
    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$initGenerator$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/service/GamePlayGenerator$initGenerator$1$2;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/service/GamePlayTask;->f:Lkotlin/jvm/functions/Function3;

    goto :goto_4

    :cond_c
    sget-object v2, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    goto :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_f

    :cond_d
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_e
    :goto_8
    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/utils/GamePlayUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    sget-object v0, Lcom/vega/edit/utils/GamePlayUtil;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    invoke-interface {v1, v4, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iput-boolean v3, p0, Lcom/vega/edit/service/GamePlayGenerator;->r:Z

    return-void

    :cond_12
    move-object v4, v0

    goto :goto_a
.end method

.method public final m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 2

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/utils/AigcAsyncUtil;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFail localTaskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/service/GamePlayTaskStatus;->e:Lcom/vega/edit/service/GamePlayTaskStatus;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCreate"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/service/GamePlayGenerator;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/service/GamePlayTask;

    invoke-direct {v1, v0}, Lcom/vega/edit/service/GamePlayTask;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$retryTask$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/service/GamePlayGenerator$retryTask$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/service/GamePlayTask;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v1, :cond_2

    :goto_0
    iget v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->m:I

    iget v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->p:I

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v1, :cond_0

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    return-void

    :cond_0
    iput-object p1, v1, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/service/GamePlayTask;->b(Lcom/vega/edit/service/GamePlayTaskStatus;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/service/GamePlayTask;->a(I)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/edit/service/GamePlayGenerator$retryTask$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/service/GamePlayGenerator$retryTask$2;-><init>(Lcom/vega/edit/service/GamePlayGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/service/GamePlayTask;->f:Lkotlin/jvm/functions/Function3;

    goto :goto_0
.end method

.method public final u(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/service/GamePlayTaskStatus;)V
    .locals 12

    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v0, 0x0

    sub-long/2addr v6, v0

    const/4 v9, 0x0

    const/16 v11, 0x3f7f

    move-object v3, p1

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/aigeneratedata/Result;->a(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/service/GamePlayTask;->g:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-virtual {v2, p2}, Lcom/vega/edit/service/GamePlayTask;->b(Lcom/vega/edit/service/GamePlayTaskStatus;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    :goto_0
    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->c:Lcom/vega/edit/service/GamePlayTaskStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    sget-object v4, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/service/GamePlayGenerator;->q:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v3, v0}, Lcom/vega/edit/gameplay/report/GameplayReport;->c(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/service/GamePlayGenerator;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish isSucceed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edit/service/GamePlayGenerator$onDownloadResFinish$1;-><init>(Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->e:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/edit/service/GamePlayGenerator;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/service/GamePlayTaskStatus;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
