.class public final Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$5;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$5;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initView$5;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->l6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
