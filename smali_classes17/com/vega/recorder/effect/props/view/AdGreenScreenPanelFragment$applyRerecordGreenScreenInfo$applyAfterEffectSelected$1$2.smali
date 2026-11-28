.class public final Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;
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
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;->f:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;->f:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->z6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/gallery/local/MediaData;Z)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
