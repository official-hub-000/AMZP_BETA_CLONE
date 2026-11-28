.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget v1, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->x:I

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$onStart$3;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Xa;

    invoke-direct {v2, v0}, LX/0Xa;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
