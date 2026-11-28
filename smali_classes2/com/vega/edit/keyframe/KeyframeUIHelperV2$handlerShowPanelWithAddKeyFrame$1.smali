.class public final Lcom/vega/edit/keyframe/KeyframeUIHelperV2$handlerShowPanelWithAddKeyFrame$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->q(Lcom/vega/middlebridge/swig/Segment;)V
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
.field public final synthetic e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$handlerShowPanelWithAddKeyFrame$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$handlerShowPanelWithAddKeyFrame$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->l()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$handlerShowPanelWithAddKeyFrame$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
