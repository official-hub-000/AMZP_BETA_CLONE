.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.cutout.CutoutViewModel$start$1$1"
    f = "CutoutViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickAutoArea$1;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickAutoArea$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v6, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v6}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    iget-object v0, v6, Lcom/xt/edit/design/cutout/CutoutViewModel;->e:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/xt/edit/design/cutout/CutoutViewModel;->w6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v4, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    iget v0, v6, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v6, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    iput v0, v6, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-boolean v5, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->G:Z

    sget-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->i:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    if-eqz v1, :cond_2

    sget-boolean v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->l:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->p6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->m0:Ljava/lang/String;

    const-string v0, "watermark"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "watermark_cutout"

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;->q:Lcom/xt/edit/design/cutout/CutoutViewModel;

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->C6(Lcom/xt/edit/design/cutout/SelectItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sput-boolean v5, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->l:Z

    goto :goto_1

    :cond_5
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
