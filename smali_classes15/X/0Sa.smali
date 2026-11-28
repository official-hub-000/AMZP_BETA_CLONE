.class public final synthetic LX/0Sa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sa;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 9

    iget-object v2, p0, LX/0Sa;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v5

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->O:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/legacy/VipManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "volume_balance"

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v5, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    goto :goto_0
.end method
