.class public final synthetic LX/1cZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cZ;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1cZ;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J0:Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenPageNavigator;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->g1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z6(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y7(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;ZI)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    goto :goto_1
.end method
