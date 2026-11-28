.class public final Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->e:Lcom/vega/ui/dialog/BaseDialog;

    instance-of v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    const/16 v4, 0x8

    const/4 v3, 0x0

    const v1, 0x7f0902a7

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->z()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/0Zz;

    invoke-direct {v0, v2, v5}, LX/0Zz;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    if-nez v6, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/0a5;

    invoke-direct {v0, v2, v5}, LX/0a5;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
