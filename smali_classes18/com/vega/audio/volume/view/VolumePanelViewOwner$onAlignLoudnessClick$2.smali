.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/volume/view/VolumePanelViewOwner;->u0(Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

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
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/volume/view/VolumePanelViewOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v0, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->L:Lcom/vega/ui/TipsLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    :cond_0
    new-instance v8, Lcom/vega/ui/TipsLoadingDialog;

    iget-object v2, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12156e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v2, v1}, Lcom/vega/ui/TipsLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEoOtHCmwgWKpIl4Slj0sc1mmmTDTQ/bm8PwjTWv0j0="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "com/vega/ui/TipsLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    const v5, 0x493e0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v8, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->L:Lcom/vega/ui/TipsLoadingDialog;

    iget-object v1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->h0()V

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$onAlignLoudnessClick$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
