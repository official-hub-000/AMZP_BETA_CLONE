.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/HoldNewButton$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;

    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final hold()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$hold$1;

    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$hold$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->B6(Z)V

    return-void
.end method
