.class public final synthetic LX/0zq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zq;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0zq;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const-string v0, "click_cancel"

    iput-object v0, v3, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->E:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->x6(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->j4()V

    return-void
.end method
