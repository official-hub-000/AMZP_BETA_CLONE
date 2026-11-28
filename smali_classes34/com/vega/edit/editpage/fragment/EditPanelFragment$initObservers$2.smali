.class public final Lcom/vega/edit/editpage/fragment/EditPanelFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditPanelFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/EmptyEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initObservers$2;->e:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initObservers$2;->e:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/vega/edit/cover/view/panel/CoverPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initObservers$2;->e:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->e()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
