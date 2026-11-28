.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$requestAdjustParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
        ">;",
        "Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$requestAdjustParams$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;->b:Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$requestAdjustParams$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
