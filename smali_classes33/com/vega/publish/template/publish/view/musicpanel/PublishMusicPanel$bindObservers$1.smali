.class public final Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->p4()V

    if-nez p1, :cond_e

    const/4 v7, -0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v0, 0x1

    const-string v6, "recyclerView"

    const-string v5, "errorView"

    const-string v4, "loadingView"

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v7, v0, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    const/4 v0, 0x3

    if-eq v7, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->t:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->u:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v4, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->E:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    iput-object v2, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->E:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v1, v0, :cond_5

    const-string v1, "search_page_show"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "panel_from"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "template_publish"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_music_page"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    const-string v1, "recommend_page_show"

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->t:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->u:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->t:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->u:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;->e:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_d
    move-object v2, v0

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    goto/16 :goto_0
.end method
