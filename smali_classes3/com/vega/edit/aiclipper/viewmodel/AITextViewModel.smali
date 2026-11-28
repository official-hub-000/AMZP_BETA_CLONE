.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;,
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;,
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$CaptionTemplateInfo;,
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$Companion;,
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;,
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;,
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public A:Z

.field public B:F

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;

.field public H:LX/3As;

.field public I:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Lcom/lemon/lv/config/LanguageItem;

.field public N:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

.field public O:Lcom/vega/libeffect/model/ComposeEffect;

.field public P:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

.field public R:Lcom/vega/libsticker/utils/FakeProgressManager;

.field public final S:F

.field public T:Z

.field public U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public V:Z

.field public W:F

.field public X:I

.field public Y:Ljava/lang/String;

.field public Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

.field public a0:LX/3Ar;

.field public b0:Ljava/lang/String;

.field public c:Lcom/vega/container/session/core/ISession;

.field public c0:Ljava/lang/String;

.field public final d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public d0:Ljava/lang/String;

.field public final e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public e0:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public f0:Z

.field public g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

.field public final g0:Lkotlin/Lazy;

.field public final h:Lcom/vega/kv/KvStorage;

.field public h0:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AITextStep;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

.field public j:Ljava/lang/String;

.field public final j0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Z

.field public k0:Z

.field public l:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Z

.field public final m0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public s:Z

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;",
            ">;"
        }
    .end annotation
.end field

.field public u:J

.field public v:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const-string v0, "generate"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_edit_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h:Lcom/vega/kv/KvStorage;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j:Ljava/lang/String;

    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->b:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->o:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->r:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->t:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->v:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->w:J

    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->D:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->J:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->L:Ljava/lang/String;

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->S:F

    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Y:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->b0:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c0:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->d0:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->e0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$aiTextLanguage$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$aiTextLanguage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g0:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n0:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    const-string v1, "UPDATE_TEXT_MATERIAL"

    const-string v0, "REMOVE_SEGMENT_ACTION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->o0:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$initObserver$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V

    new-instance v0, LX/3B3;

    invoke-direct {v0, v1}, LX/3B3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->w6()Ljava/lang/String;

    move-result-object v2

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->v6()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->e:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    if-nez v6, :cond_1

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    goto :goto_0

    :cond_3
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v5, v3}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K6(Ljava/util/List;Z)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->J6(Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->V:Z

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->v6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->k:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->k0:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_9
    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->o:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_b

    :goto_2
    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->p:Z

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->q:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->r:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->V:Z

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->t:Ljava/util/List;

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2
.end method

.method public static B6(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-static {v0, p0, v1}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-void
.end method

.method public static G6(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;ZLjava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-string p5, "generate"

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->w:J

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->b0:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c0:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->d0:Ljava/lang/String;

    const-string v0, "Auto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". For "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_0
    iput-object p3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->e0:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f0:Z

    invoke-virtual {p0, p7}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->q6(Ljava/util/Map;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "For "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_viewmodel_AITextViewModel_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A6(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MergeDraftParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MergeDraftParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MergeDraftParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MergeDraftParamModuleJNI;->MergeDraftParam_session_id_set(JLcom/vega/middlebridge/swig/MergeDraftParam;J)V

    invoke-static {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageKt;->a(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;)Lcom/vega/middlebridge/swig/LVVEDraftMergeType;

    move-result-object v0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MergeDraftParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDraftMergeType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/MergeDraftParamModuleJNI;->MergeDraftParam_merge_type_set(JLcom/vega/middlebridge/swig/MergeDraftParam;I)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/MergeDraftParam;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->e:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K6(Ljava/util/List;Z)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->J6(Ljava/util/List;)V

    return-void
.end method

.method public final C6()V
    .locals 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->u:J

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->v:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->w:J

    const-string v0, "generate"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    sget-object v6, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->b:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v6, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->V:Z

    const/4 v7, 0x0

    iput v7, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->W:F

    iput v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->X:I

    const-string v5, ""

    iput-object v5, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->a0:LX/3Ar;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->a0:LX/3Ar;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_2
    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    iput-object v5, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->b0:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->J6(Ljava/util/List;)V

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    iput-object v6, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput v7, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B:F

    iput v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->C:I

    iput-object v5, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->D:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->H:LX/3As;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->G:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->H:LX/3As;

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->G:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_5
    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->G:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->I:Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->J:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K:I

    iput-object v5, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->L:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->M:Lcom/lemon/lv/config/LanguageItem;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->N:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->O:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->P:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Q:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K6(Ljava/util/List;Z)V

    return-void
.end method

.method public final D6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->u:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->v:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v5, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->y:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final E6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "ai_text_seg_ids_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final F6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "caption_seg_ids_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final H6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ILcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->w:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->O:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K:I

    iput-object p3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->N:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->INVOKEVIRTUAL_com_vega_edit_aiclipper_viewmodel_AITextViewModel_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "in"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "id"

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/GuideTipConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->L:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->M:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->r6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final I6(J)V
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;

    iget-wide v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->d:J

    cmp-long v0, p1, v7

    if-ltz v0, :cond_3

    iget-wide v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->e:J

    add-long/2addr v2, v7

    cmp-long v0, p1, v2

    if-gez v0, :cond_3

    const/4 v14, 0x1

    :goto_1
    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->f:Z

    if-eq v14, v0, :cond_2

    iget-object v12, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->a:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v13, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->c:Ljava/lang/String;

    iget-wide v9, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->e:J

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;-><init>(JJLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final J6(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    if-eqz v19, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/callback/PlayerProgress;

    if-eqz v1, :cond_7

    iget-wide v4, v1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    cmp-long v1, v4, v6

    const-string v6, ""

    if-ltz v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v7

    cmp-long v1, v4, v7

    if-gez v1, :cond_6

    const/16 v18, 0x1

    :goto_3
    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v5, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v5, :cond_3

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    instance-of v5, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_4

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v17

    goto :goto_5

    :cond_4
    move-object/from16 v17, v6

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getTextFromSegment$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getTextFromSegment$3;

    const/16 v16, 0x1f

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4

    :goto_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    move-object/from16 v16, v1

    move-object v10, v4

    move-object v15, v2

    invoke-direct/range {v10 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;-><init>(JJLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_8
    new-instance v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getAITextDataFromSegmentID$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getAITextDataFromSegmentID$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_6
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3e

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E6(Ljava/lang/String;)V

    return-void
.end method

.method public final K6(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->k0:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F6(Ljava/lang/String;)V

    return-void
.end method

.method public final m6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Z)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {p1, p2, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/Map;ZI)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    :cond_2
    return-void
.end method

.method public final n6(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final o6()V
    .locals 23

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->c:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    if-ne v1, v0, :cond_e

    :cond_0
    const/16 v16, 0x1

    :goto_0
    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    if-ne v1, v0, :cond_d

    :cond_1
    const/16 v19, 0x1

    :goto_1
    const-string v5, ""

    if-eqz v16, :cond_7

    if-eqz v19, :cond_7

    iget v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    iget v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->W:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    iget-object v2, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v2, v0, :cond_2

    iget-object v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_a

    :cond_2
    const-string v10, "cancel"

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->w:J

    sub-long/2addr v13, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    sget-object v12, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget v9, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->C:I

    iget-object v8, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->D:Ljava/lang/String;

    iget v7, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K:I

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->N:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->X:I

    iget-object v11, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Y:Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->b0:Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c0:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->d0:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v5, "status"

    invoke-virtual {v15, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "gen_duration"

    invoke-virtual {v15, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "error_code_recog"

    invoke-virtual {v15, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "error_msg_recog"

    invoke-virtual {v15, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v19, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "error_code_overlay"

    invoke-virtual {v15, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg_overlay"

    invoke-virtual {v15, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move/from16 v17, v7

    invoke-static/range {v15 .. v22}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->c(Ljava/util/HashMap;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "generate_scene"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_edit_add_text_generate_status"

    invoke-virtual {v1, v0, v15}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    return-void

    :cond_6
    const/16 v18, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x4

    if-eqz v16, :cond_9

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_c

    :cond_8
    :goto_4
    move-object v10, v5

    goto/16 :goto_2

    :cond_9
    if-eqz v19, :cond_8

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_c

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v2, v0, :cond_b

    if-ne v1, v0, :cond_c

    :cond_b
    const-string v10, "success"

    goto/16 :goto_2

    :cond_c
    const-string v10, "fail"

    goto/16 :goto_2

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final p6(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_0
    return-void
.end method

.method public final q6(Ljava/util/Map;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f0:Z

    iput-object v2, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->V:Z

    iget-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v28, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v29

    new-instance v13, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    const-string v6, ""

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v15

    iget-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x3

    new-array v8, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v8, v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v8, v12

    const/4 v2, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v8, v2

    invoke-static {v8}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    const-wide/16 v17, 0x0

    :goto_2
    const-string v19, "smart_edit_asr"

    iget-object v4, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->b0:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->e0:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->x:Z

    if-eqz v0, :cond_b

    :cond_6
    const/16 v23, 0x1

    :goto_3
    sget-object v24, Lcom/vega/middlebridge/swig/LVVESegmentSource;->e:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->U()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v25

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f0:Z

    move-object/from16 v27, p1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v26, v0

    invoke-direct/range {v13 .. v27}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/costreport/aigc/BabiParams;ZLjava/util/Map;)V

    iget-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v31

    const/4 v4, 0x0

    const/16 v34, 0x18

    move-object/from16 v30, v13

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v34}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    iput-object v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->a0:LX/3Ar;

    if-eqz v2, :cond_8

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_7
    iput-object v4, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->a0:LX/3Ar;

    :cond_8
    new-instance v3, LX/3Ar;

    invoke-direct {v3, v1}, LX/3Ar;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V

    iget-object v2, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    if-eqz v2, :cond_9

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_9
    iput-object v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->a0:LX/3Ar;

    :cond_a
    return-void

    :cond_b
    const/16 v23, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    move-object v4, v2

    goto :goto_5

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_10
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto/16 :goto_2
.end method

.method public final r6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 8

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-object v2, p0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->O:Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->N:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    new-instance v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doStartSubtitleRecognize$1$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;

    invoke-direct {v5, v1, v2, v0, v4}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    goto :goto_0
.end method

.method public final s6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 38

    sget-object v11, Lcom/vega/middlebridge/swig/LVVESegmentSource;->e:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-object/from16 v3, p0

    iget v12, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K:I

    iget-object v14, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->M:Lcom/lemon/lv/config/LanguageItem;

    iget-object v15, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->L:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->O:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    const/16 v24, 0x1

    :goto_0
    iget-object v4, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->N:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v0, v4, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->U()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v34

    const-string v7, "smart_edit"

    const-string v8, "smart_edit_asr"

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$2;

    invoke-direct {v4, v3}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$2;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V

    new-instance v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;

    invoke-direct {v1, v3}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V

    new-instance v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$4;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V

    const v36, 0x78fffc90

    const/16 v37, 0x2c

    move-object/from16 v6, p1

    move-object/from16 v16, v13

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v35, v9

    invoke-static/range {v6 .. v37}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/16 v24, 0x0

    goto :goto_0
.end method

.method public final t6(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentReqStruct;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentReqStruct;->getKeep_seg_ids()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentReqStruct;->getKeep_seg_ids()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->u6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveAllTextSegmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->D6()V

    return-void

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final u6()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final v6()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "ai_text_seg_ids_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w6()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "caption_seg_ids_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x6(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionStyle$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionStyle$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplateUrl$1$1;

    invoke-direct {v5, v0, v4, p1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplateUrl$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final z6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->u6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
