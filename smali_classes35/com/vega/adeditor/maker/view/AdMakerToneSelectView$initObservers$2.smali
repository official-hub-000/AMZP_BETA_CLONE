.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    new-instance v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
