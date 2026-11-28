.class public final Lcom/vega/edit/cover/view/panel/CoverPanel$goToEditCover$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/CoverPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToEditCover$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToEditCover$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->o6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToEditCover$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToEditCover$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToEditCover$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToEditCover$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v4, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v10, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;->b(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;ZI)V

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_1
.end method
