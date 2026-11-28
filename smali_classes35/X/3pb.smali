.class public final synthetic LX/3pb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pb;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/3pb;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-boolean v0, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->L:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphAdjustAction;->g:Lcom/vega/edit/graphs/utils/GraphAdjustAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->z6(Lcom/vega/edit/graphs/utils/GraphAdjustAction;)V

    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->M:Z

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    const-string v3, "play"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->O0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphAdjustAction;->h:Lcom/vega/edit/graphs/utils/GraphAdjustAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->z6(Lcom/vega/edit/graphs/utils/GraphAdjustAction;)V

    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->M:Z

    iget-object v3, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    const/4 v2, 0x0

    const-string v1, "ivPlay"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const v0, 0x7f081317

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-string v0, "pause"

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    const-string v3, "suspend"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->O0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method
