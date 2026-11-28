.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->I1()Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, p1, v0}, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->q6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->I1()Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->r6(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->I1()Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->h:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    new-instance v1, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1$1;

    invoke-direct {v1, v2, p1}, Lcom/vega/adeditor/maker/AdMakerActivity$initDigitalHumanRenderEvents$1$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
