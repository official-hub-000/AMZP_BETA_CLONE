.class public final Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$Companion;,
        Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

.field public b:Lio/reactivex/disposables/Disposable;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageInterpretationTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$releaseTask$taskLists$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$releaseTask$taskLists$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageInterpretationTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$retryTask$taskLists$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$retryTask$taskLists$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    move-object p1, v2

    :cond_3
    check-cast p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->f(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;)V

    :cond_4
    return-void
.end method

.method public static f(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryTask task "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageInterpretationTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/clipflow/ClipflowTask;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p3, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p3, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-nez p3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    if-nez v2, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v3}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getWho()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    const-string v4, "multi_track"

    :cond_6
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const-string v6, "photo_acting_generate_type"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "acting"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v1, v0, :cond_9

    const-string v1, "text"

    :goto_0
    const-string v0, "photo_acting_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "reaction"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "who"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "photo_acting_loading"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1Db;

    invoke-direct {v0, p0, v2, p1, p3}, LX/1Db;-><init>(Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;)V

    invoke-static {v1, p2, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p3}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1Dc;

    invoke-direct {v0, p3, p0}, LX/1Dc;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;)V

    invoke-static {v1, p2, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    const-string v1, "audio"

    goto :goto_0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$endSubscribeDraft$taskLists$1;->e:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$endSubscribeDraft$taskLists$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_2
.end method

.method public final d(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/session/core/ISession;)V
    .locals 23

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    const-string v1, "ImageInterpretationTaskManager"

    const-string v0, "restoreTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$restoreTask$1;->e:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$restoreTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v5

    const-string v0, "NODE_NAME_DRAFT_PRE_WRITE"

    if-eqz v5, :cond_7

    sget-object v5, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_4
    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;

    if-nez v0, :cond_5

    move-object v5, v9

    :cond_5
    check-cast v5, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;

    if-nez v5, :cond_6

    :goto_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v2}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;->setLocalHistoryId(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v7, v1

    check-cast v7, Lcom/vega/clipflow/SessionClipflowTask;

    invoke-virtual {v7}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;

    if-nez v5, :cond_8

    move-object v6, v9

    :cond_8
    check-cast v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;

    if-nez v6, :cond_9

    :goto_3
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v6, v2}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;->setLocalHistoryId(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    iget-object v5, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getGroupId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v2

    :cond_c
    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v15, 0x0

    const v5, 0x7f1223d7

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto :goto_1

    :cond_d
    return-void
.end method

.method public final g(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;)V

    new-instance v0, LX/1Dd;

    invoke-direct {v0, v1}, LX/1Dd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->b:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
