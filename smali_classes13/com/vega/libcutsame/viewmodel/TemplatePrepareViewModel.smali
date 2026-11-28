.class public Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;
.super Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$Companion;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;

.field public final q:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public r:Lio/reactivex/disposables/Disposable;

.field public s:Lkotlinx/coroutines/Job;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/data/ReplacedMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/core/utils/SingleLiveEvent;

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final y:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->C:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->q:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->y:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;-><init>(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;)V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->B:Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;

    return-void
.end method

.method public static synthetic C6(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/service/postprepare/TaskEvent;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->B6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static E6(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/service/postprepare/TaskEvent;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "smart_ads_digital_human"

    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Progress;

    invoke-direct {v0, v10, v10, v10}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    const v0, 0x7f120106

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x14

    move v5, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v1, Lcom/vega/cutsameedit/compose/task/Progress;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    iget v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;->a:I

    invoke-direct {v1, v0, v10, v10}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->a:Z

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v7, v10}, Lcom/vega/cutsameedit/compose/task/Success;-><init>(Z)V

    :goto_1
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v7, Lcom/vega/cutsameedit/compose/task/Fail;

    const/4 v8, -0x1

    iget-object v9, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->b:Ljava/lang/String;

    const/4 p0, 0x0

    const/16 p1, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/compose/task/Fail;-><init>(ILjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    goto :goto_1
.end method


# virtual methods
.method public final A6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->q:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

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

    new-instance v1, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$initDraftManager$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$initDraftManager$1;-><init>(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;)V

    new-instance v0, LX/17P;

    invoke-direct {v0, v1}, LX/17P;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final B6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Progress;

    invoke-direct {v0, v3, v3, v3}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    const/4 v4, 0x1

    const/16 v8, 0x14

    move v5, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v1, Lcom/vega/cutsameedit/compose/task/Progress;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    iget v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;->a:I

    invoke-direct {v1, v0, v3, v3}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->a:Z

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v7, v3}, Lcom/vega/cutsameedit/compose/task/Success;-><init>(Z)V

    :goto_1
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/cutsameedit/compose/task/Fail;

    const/4 v8, -0x1

    iget-object v9, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x18

    move v10, v3

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/compose/task/Fail;-><init>(ILjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    goto :goto_1
.end method

.method public final D6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;IZ)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->C:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "digital_human_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Progress;

    invoke-direct {v0, v5, v5, v5}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Animating for part "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x14

    move v7, v5

    invoke-direct/range {v4 .. v10}, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v1, Lcom/vega/cutsameedit/compose/task/Progress;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    iget v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;->a:I

    invoke-direct {v1, v0, v5, v5}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->a:Z

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v2, v5}, Lcom/vega/cutsameedit/compose/task/Success;-><init>(Z)V

    :goto_1
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/cutsameedit/compose/task/Fail;

    const/4 v3, -0x1

    iget-object v4, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/vega/cutsameedit/compose/task/Fail;-><init>(ILjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    goto :goto_1
.end method

.method public final F6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getDisableTemplateVideoDownload()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$prepareTemplateVideoIfNeeded$1$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, v5, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;-><init>(Ljava/lang/Long;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v3

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->s:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    iget-object v2, v5, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    const-string v0, "key_copy"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "key_search"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v12, "instagram_share_token_template"

    :cond_9
    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;-><init>(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/17N;

    invoke-direct {v2, v0}, LX/17N;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$2;

    invoke-direct {v1, v5, v8}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$2;-><init>(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/17O;

    invoke-direct {v0, v1}, LX/17O;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->r:Lio/reactivex/disposables/Disposable;

    goto/16 :goto_1
.end method

.method public final z6()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->p6(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cutsameedit/compose/task/Progress;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->t()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method
