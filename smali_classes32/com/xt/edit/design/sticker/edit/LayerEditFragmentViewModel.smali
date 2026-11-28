.class public final Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/xt/edit/api/IEditPerformMonitor;

.field public e:Lcom/xt/edit/CoreConsoleViewModel;

.field public f:Lcom/xt/edit/api/IEditReport;

.field public g:Ljava/lang/String;

.field public h:Lcom/retouch/layermanager/api/layer/Layer;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/view/LoadingDialog$LoadingEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, "brightness"

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->a:Lcom/xt/retouch/edit/base/model/EditConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->q:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->e:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editEditMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->d:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->a:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, " set current type "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->u6()V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final p6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->m6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->a()Z

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$redo$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$redo$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    return-void
.end method

.method public final q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;

    iget v2, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;->t:I

    :goto_0
    iget-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;->t:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    iget-object v2, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_1
    iput-object v2, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v3, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;->t:I

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->He(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$setCompareStickerOriginSuspendable$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6(ILjava/lang/String;)F
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x64

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    int-to-float v2, p1

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_1
    div-float/2addr v2, v1

    return v2

    :sswitch_0
    const-string v0, "grain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "fade"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "shadow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "oilTexture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "sharp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    int-to-float v2, p1

    int-to-float v1, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x62611117 -> :sswitch_3
        -0x35db86e0 -> :sswitch_2
        0x2fd67c -> :sswitch_1
        0x5e0c07b -> :sswitch_0
        0x6854fea -> :sswitch_4
    .end sparse-switch
.end method

.method public final s6()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->m6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$undo$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$undo$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :goto_0
    iget v0, p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->u6()V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->g:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$updateData$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$updateData$2;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2
.end method

.method public final u6()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v6(I)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    move/from16 v3, p1

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->r6(ILjava/lang/String;)F

    move-result v2

    iget-object v0, v4, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_1

    instance-of v3, v0, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v3

    new-instance v6, Lcom/xt/retouch/painter/model/Prop;

    const-string v7, "edit"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const v25, 0x3fce0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v26, v12

    invoke-direct/range {v6 .. v26}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5, v2, v3, v6}, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;-><init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    instance-of v3, v0, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v3

    new-instance v6, Lcom/xt/retouch/painter/model/Prop;

    const-string v7, "edit"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const v25, 0x3fce0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v26, v12

    invoke-direct/range {v6 .. v26}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5, v2, v3, v6}, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;-><init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
