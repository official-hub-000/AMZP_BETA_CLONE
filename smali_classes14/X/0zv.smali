.class public final synthetic LX/0zv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zv;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0zv;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->h4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v1, "recyclerView"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s6()V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method
