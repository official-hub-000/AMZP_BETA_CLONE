.class public final synthetic LX/0xb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xb;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v7, p0, LX/0xb;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v7, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/vega/digitalportraitcommon/AudioEditData;

    sget-object v3, Lcom/vega/digitalportraitcommon/AudioEditAction;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/digitalportraitcommon/AudioEditData;-><init>(Lcom/vega/digitalportraitcommon/AudioEditAction;ZLcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s4(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$deleteVoice$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$deleteVoice$1;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Lcom/vega/digitalportraitcommon/AudioEditData;Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
