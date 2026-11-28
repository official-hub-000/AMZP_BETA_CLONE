.class public final Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;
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
    c = "com.xt.edit.design.sticker.edit.LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1"
    f = "LayerEditFragmentViewModel.kt"
    i = {}
    l = {
        0xc5,
        0xc6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

.field public final synthetic s:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;",
            "Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->s:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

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

    new-instance v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->s:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_f

    if-ne v0, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    sget-object v3, Lcom/xt/edit/api/EditType;->K:Lcom/xt/edit/api/EditType;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    iget-object v7, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->g:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v6, :cond_3

    :goto_1
    const-string v5, "normal_edit"

    iget-object v0, v3, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    invoke-static {v6, v7, v5, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->A(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->s:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

    iput-boolean v1, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->a:Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v4, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v1, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v2, v0}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZI)V

    invoke-direct {v3, v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :sswitch_0
    const-string v0, "vibrance"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/xt/edit/api/EditType;->T:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :sswitch_1
    const-string v0, "brilliance"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/xt/edit/api/EditType;->M:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :sswitch_2
    const-string v0, "brightness"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "temperature"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/xt/edit/api/EditType;->Q:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :sswitch_4
    const-string v0, "structure"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/xt/edit/api/EditType;->O:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :sswitch_5
    const-string v0, "tone"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v3, Lcom/xt/edit/api/EditType;->R:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :sswitch_6
    const-string v0, "lightSensation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v3, Lcom/xt/edit/api/EditType;->P:Lcom/xt/edit/api/EditType;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "saturation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v3, Lcom/xt/edit/api/EditType;->N:Lcom/xt/edit/api/EditType;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "contrast"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v3, Lcom/xt/edit/api/EditType;->L:Lcom/xt/edit/api/EditType;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "shadow"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v3, Lcom/xt/edit/api/EditType;->U:Lcom/xt/edit/api/EditType;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "exposure"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v3, Lcom/xt/edit/api/EditType;->S:Lcom/xt/edit/api/EditType;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    iput v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->q:I

    invoke-interface {v0, v2, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S7(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->r:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iput v3, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x72cc82f9 -> :sswitch_a
        -0x35db86e0 -> :sswitch_9
        -0x21caecfe -> :sswitch_8
        -0xdbd042e -> :sswitch_7
        -0x9492ab8 -> :sswitch_6
        0x366972 -> :sswitch_5
        0x89d2d73 -> :sswitch_4
        0x132cc574 -> :sswitch_3
        0x26a22c51 -> :sswitch_2
        0x3553eb7f -> :sswitch_1
        0x41e82212 -> :sswitch_0
    .end sparse-switch
.end method
