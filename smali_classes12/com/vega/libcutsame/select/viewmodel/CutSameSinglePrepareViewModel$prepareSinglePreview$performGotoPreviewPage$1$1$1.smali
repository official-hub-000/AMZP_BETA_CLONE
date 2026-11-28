.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;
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
    c = "com.vega.libcutsame.select.viewmodel.CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1"
    f = "CutSameSinglePrepareViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

.field public final synthetic s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->q:I

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->t:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->v:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;

    iget v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->q:I

    iget-object v2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->t:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->v:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->w:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;-><init>(ILcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->a:Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;

    iget v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->b(ILjava/lang/String;)V

    iget v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->q:I

    if-eqz v1, :cond_2

    const/16 v0, 0x4e21

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->a:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->u:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->v:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->w:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->d:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->b:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
