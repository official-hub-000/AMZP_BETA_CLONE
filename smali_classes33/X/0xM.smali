.class public final synthetic LX/0xM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xM;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0xM;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->p6(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->A6(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->p6(Z)V

    goto :goto_0
.end method
