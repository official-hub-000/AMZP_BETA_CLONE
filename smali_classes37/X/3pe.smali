.class public final synthetic LX/3pe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pe;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/3pe;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphResetPopupAction;->b:Lcom/vega/edit/graphs/utils/GraphResetPopupAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->A6(Lcom/vega/edit/graphs/utils/GraphResetPopupAction;)V

    return-void
.end method
