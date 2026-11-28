.class public final synthetic LX/3QF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QF;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3QF;->a:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v3}, Lcom/vega/export/edit/view/ExportLinkPanel;->C()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/export/edit/view/ExportLinkPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/vega/export/edit/view/ExportLinkPanel;->h:Lcom/vega/export/edit/view/Mode;

    sget-object v0, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/vega/export/edit/view/ExportLinkPanel;->m:Lcom/vega/export/edit/LinkTemplatePresenter;

    if-nez v0, :cond_0

    const-string v0, "templatePresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a()V

    :goto_1
    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/export/edit/view/ExportLinkPanel;->n:Lcom/vega/export/edit/LinkTutorialPresenter;

    if-nez v0, :cond_2

    const-string v0, "tutorialPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lcom/vega/export/edit/LinkTutorialPresenter;->a()V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2
.end method
