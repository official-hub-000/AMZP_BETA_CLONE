.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$adjustPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->s:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v4, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->s:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q:Z

    if-eqz v0, :cond_0

    const-string v7, "voice_dialog"

    :goto_0
    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_0
    const-string v7, "preview_dialog"

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v3, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h:Z

    iget-boolean v8, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i:Z

    iget-object v9, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;)V

    goto :goto_1
.end method
