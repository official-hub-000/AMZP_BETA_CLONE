.class public abstract Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$Companion;,
        Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;,
        Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final B:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/container/EditContainer;

.field public e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public f:Ljava/lang/String;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/matting/data/AiBackgroundInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/matting/data/AiBackgroundInfo;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/matting/data/AiMattingPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public final r:Lkotlin/Lazy;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MediatorLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->d:Lcom/vega/container/EditContainer;

    new-instance v0, Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->f:Ljava/lang/String;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->l:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->a:Lcom/vega/edit/matting/data/AiMattingPageState;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->p:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$aiBackgroundBusinessFunction$2;->e:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$aiBackgroundBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->r:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    iput-object v5, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->A:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->D:Ljava/util/List;

    iput-object v4, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$iHistory$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$iHistory$2;-><init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$historyHandler$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$historyHandler$2;-><init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;-><init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->J:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;

    new-instance v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$1;-><init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static o6(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V
    .locals 1

    iget-object p0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->a:Lcom/vega/edit/matting/data/AiMattingPageState;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final m6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l()V

    :cond_0
    return-void
.end method

.method public final n6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->x6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/matting/data/AiBackgroundInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/matting/data/AiBackgroundInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterEditMode, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MattingAiBackgroundViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "fit"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final p6()V
    .locals 8

    iget-object v7, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/matting/data/AiBackgroundInfo;

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->n:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    iget-object v5, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$exitEditMode$1;->e:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$exitEditMode$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v1, "MattingAiBackground-Utils"

    const-string v0, "saveAiBackground, lyraSession is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->x6()V

    return-void

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "saveAiBackgroundComboAction"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v1, LX/1Av;

    invoke-direct {v1, v7, v6, v3}, LX/1Av;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/data/AiBackgroundInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, LX/1GD;

    invoke-direct {v0, v5, v4, v1, v3}, LX/1GD;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;LX/1Av;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

.method public final q6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    return-void
.end method

.method public final r6(Z)V
    .locals 18

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c49

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    const-string v3, "fail"

    const-string v2, "0"

    const-string v1, "no_network"

    const-string v0, "all"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->c:Lcom/vega/edit/matting/data/AiMattingPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->q:J

    const/4 v1, 0x1

    const-string v5, "Collection contains no element matching the predicate."

    const-string v7, "MattingAiBackgroundGenerator"

    const-string v6, ", ratio="

    const-string v4, ", segmentId="

    if-eqz p1, :cond_5

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l()V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reGenerate, prompt="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", _size="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->o:Landroid/util/Size;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    new-instance v11, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    const-class v2, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->getModelId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;

    const/4 v4, -0x1

    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/16 v9, 0xc

    move-object v10, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;-><init>(ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->g()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v16

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-virtual {v0, v1, v11}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->a(ZLcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l()V

    iget-object v3, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    :goto_2
    new-instance v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->J:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;

    iput-object v0, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->p:Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v1, ""

    if-nez v12, :cond_7

    move-object v12, v1

    :cond_7
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v11, "fit"

    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_9
    move-object v10, v1

    :goto_3
    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v14, v9

    int-to-float v0, v8

    div-float/2addr v14, v0

    iget-object v1, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_c

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v9, v8}, Landroid/util/Size;-><init>(II)V

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "generate, prompt="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l:Ljava/lang/String;

    iput-object v11, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m:Ljava/lang/String;

    iput-object v10, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->o:Landroid/util/Size;

    iget-object v0, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    new-instance v12, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    const-class v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->getModelId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;

    const/4 v5, -0x1

    iget-object v6, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-class v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->getGenerateCount()I

    move-result v9

    const/16 v10, 0xc

    move-object v11, v8

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;-><init>(ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->g()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v17

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-virtual {v3, v7, v12}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->a(ZLcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;)V

    iput-object v3, v2, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v9

    int-to-float v0, v9

    mul-float/2addr v0, v14

    float-to-int v8, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateTargetSize, ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", targetWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MattingAiBackgroundViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v8, v9}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    goto/16 :goto_2

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s6()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v2, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "MattingAiBackgroundViewModel"

    const-string v0, "No AI algorithm result found, using original material"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final t6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->b:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->d:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d()Lcom/vega/middlebridge/swig/VectorOfAiBackground;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AiBackground;

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->b:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-static {v2, v1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->h(Lcom/vega/middlebridge/swig/AiBackground;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-static {v2, v1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->h(Lcom/vega/middlebridge/swig/AiBackground;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->d:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-static {v2, v1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->h(Lcom/vega/middlebridge/swig/AiBackground;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v3
.end method

.method public final u6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final w6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->c:Lcom/vega/edit/matting/data/AiMattingPageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->a:Lcom/vega/edit/matting/data/AiMattingPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->b:Z

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;

    iput-boolean v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$MattingAiBackgroundHistory;->c:Z

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->n:Z

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->G:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    goto :goto_0
.end method

.method public final y6(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
