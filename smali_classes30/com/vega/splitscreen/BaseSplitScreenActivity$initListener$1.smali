.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n6()V

    const-string v4, "pause"

    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->C1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->K1()Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->v()V

    const-string v4, "play"

    goto :goto_0
.end method
