.class public final synthetic LX/3pd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pd;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3pd;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget v1, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->K:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    const-string v2, "keyFrameGraphsView"

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphAdjustAction;->e:Lcom/vega/edit/graphs/utils/GraphAdjustAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->z6(Lcom/vega/edit/graphs/utils/GraphAdjustAction;)V

    iget-object v0, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->a()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphAdjustAction;->f:Lcom/vega/edit/graphs/utils/GraphAdjustAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->z6(Lcom/vega/edit/graphs/utils/GraphAdjustAction;)V

    iget-object v0, v4, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->c()V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2
.end method
