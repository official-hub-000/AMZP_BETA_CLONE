.class public final Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$onStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$onStart$1;->a:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$onStart$1;->a:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;->t0()Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->S6(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$onStart$1;->a:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->k0()V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$onStart$1;->a:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;->t0()Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->S6(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$onStart$1;->a:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
