.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->s0(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/volume/VideoVolumePanelViewOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    move-object v0, p0

    iget-object v4, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v1, v4, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->I:Lcom/vega/ui/TipsLoadingDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    :cond_0
    new-instance v9, Lcom/vega/ui/TipsLoadingDialog;

    iget-object v2, v4, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v1, 0x7f12156e

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lcom/vega/ui/TipsLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVySacvL8WFnLIRfAJUaiZfnOvikVjiAV5Uqwbb6A+JRJg=="

    invoke-direct {v12, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/TipsLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iput-object v9, v4, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->I:Lcom/vega/ui/TipsLoadingDialog;

    iget-object v7, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v7}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_2

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->h0()V

    :goto_2
    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onLoudnessClick$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget-object v1, v7, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_3

    const-string v1, "volumeSlider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v1

    int-to-double v9, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v1

    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, v7, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v1, v2, v3

    invoke-virtual {v4, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v3

    const/4 v12, 0x0

    const-string v2, "volume_balance"

    const/4 v1, 0x2

    invoke-static {v5, v3, v2, v6, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v11

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$alignLoudness$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;DLcom/vega/ve/data/SegmentRecommendInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v12

    move-object v4, v6

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_4
    move-object v8, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
