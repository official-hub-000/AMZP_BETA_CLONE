.class public final Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->z6(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.manualbody.viewmodel.ManualBodyViewModel$confirm$1"
    f = "ManualBodyViewModel.kt"
    i = {}
    l = {
        0x3a8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->r:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->r:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->r:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->r:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->t:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->r:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-boolean v0, v2, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->m:Z

    if-nez v0, :cond_1

    iput-boolean v4, v2, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->m:Z

    invoke-virtual {v2}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    new-instance v3, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;

    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->r:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->q:I

    invoke-static {v3, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
