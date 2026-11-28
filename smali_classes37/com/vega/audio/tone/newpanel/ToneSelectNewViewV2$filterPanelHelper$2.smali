.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$filterPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/util/ToneFilterPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$filterPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$filterPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-boolean v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->s:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingToneFilterPanelHelper;

    iget-object v2, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "voice_dialog"

    :goto_0
    invoke-direct {v3, v2, v1, v0, v4}, Lcom/vega/audio/dubbing/preview/AIDubbingToneFilterPanelHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)V

    :goto_1
    return-object v3

    :cond_0
    const-string v0, "preview_dialog"

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    iget-object v2, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v5, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/util/Map;)V

    goto :goto_1
.end method
