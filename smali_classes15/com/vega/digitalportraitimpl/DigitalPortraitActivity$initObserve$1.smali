.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-direct {v4, v0, v2}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1$1;-><init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$1;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;

    invoke-direct {v1}, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;-><init>()V

    const-string v0, "audio_record_fragment"

    invoke-virtual {v2, v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->y1(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0
.end method
