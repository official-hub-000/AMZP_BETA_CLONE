.class public final Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Q()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->q:J

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_2
    move-object v1, v9

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    if-nez v1, :cond_a

    :cond_3
    sget-object v7, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->M(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    iput-boolean v6, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_3
    iget v1, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->k:I

    iget v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l:I

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->m:I

    add-int/2addr v1, v0

    iget v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->n:I

    add-int/2addr v1, v0

    iput v1, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_4
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_5
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initGenerator for: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_5

    :cond_7
    iget v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$initGenerator$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$initGenerator$2;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$initGenerator$1;

    invoke-direct {v0, v5, v2, v7}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$initGenerator$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->a:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType$Companion;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType$Companion;->a(I)Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_d
    move-object v1, v9

    goto :goto_7
.end method
