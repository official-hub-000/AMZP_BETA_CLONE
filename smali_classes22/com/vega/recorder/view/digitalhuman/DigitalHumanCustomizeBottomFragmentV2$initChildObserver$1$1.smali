.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$1$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$1$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$1$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->N4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->A:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
