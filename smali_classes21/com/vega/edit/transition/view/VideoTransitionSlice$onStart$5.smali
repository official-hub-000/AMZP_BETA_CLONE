.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/transition/view/VideoTransitionSlice;->o0:Z

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v1, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    goto :goto_0
.end method
