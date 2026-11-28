.class public final synthetic LX/0zu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zu;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0zu;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    const-string v1, ""

    iput-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    const-string v0, "searchEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->l4(Z)V

    return-void
.end method
