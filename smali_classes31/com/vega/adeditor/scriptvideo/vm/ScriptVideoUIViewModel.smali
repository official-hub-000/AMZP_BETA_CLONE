.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$Companion;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/adeditor/scriptvideo/model/SvExitDraftEventData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Lcom/vega/core/utils/ValueMutexStateFlow;

.field public final t:Lcom/vega/core/utils/ValueMutexStateFlow;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/graphics/Rect;

.field public z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/ValueMutexStateFlow;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/core/utils/ValueMutexStateFlow;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->s:Lcom/vega/core/utils/ValueMutexStateFlow;

    new-instance v0, Lcom/vega/core/utils/ValueMutexStateFlow;

    invoke-direct {v0, v1}, Lcom/vega/core/utils/ValueMutexStateFlow;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->t:Lcom/vega/core/utils/ValueMutexStateFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->w:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->m(JJZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final m6(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/LongRange;",
            ">;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->O(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_0
    return-void
.end method

.method public final n6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->a()V

    :cond_0
    return-void
.end method

.method public final o6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->I(Z)V

    :cond_0
    return-void
.end method

.method public final p6()Lkotlin/ranges/LongRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->getSelectRange()Lkotlin/ranges/LongRange;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$onTouchEvent$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$onTouchEvent$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;Landroid/view/MotionEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->g(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    :cond_0
    return-void
.end method

.method public final t6(Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->v6(Z)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u6(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->f(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_0
    return-void
.end method

.method public final v6(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final y6()V
    .locals 2

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method
