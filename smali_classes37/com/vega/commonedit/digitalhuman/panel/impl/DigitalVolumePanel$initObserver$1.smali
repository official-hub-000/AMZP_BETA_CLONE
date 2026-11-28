.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getSeekbar()Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v2

    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->S(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
