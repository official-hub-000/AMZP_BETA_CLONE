.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;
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
    c = "com.xt.retouch.filter.impl.filter.formula.FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1"
    f = "FormulaResultDialogViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->s:Lkotlin/coroutines/Continuation;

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

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->s:Lkotlin/coroutines/Continuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->c:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->d:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v4, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->y2(IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->s:Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->jh(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$fetchFormulaPreview$2$1$1;->q:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1
.end method
