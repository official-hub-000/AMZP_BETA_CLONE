.class public final synthetic LX/0ya;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ya;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0ya;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->i0()Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->f0(Lcom/vega/edit/base/model/repository/SegmentState;J)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->j0(F)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
