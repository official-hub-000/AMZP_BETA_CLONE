.class public final synthetic Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$titleMore$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    const-string v4, "onTemplateMusicClickMore"

    const-string v5, "onTemplateMusicClickMore(ILjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->z:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filter_hdr"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_enter_search_directly"

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_is_smart_search"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v5 .. v12}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;->a(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;I)Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;

    invoke-direct {v0, v4, v2}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    iput-object v0, v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->y:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "tempalte_seemore"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$titleMore$1;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
