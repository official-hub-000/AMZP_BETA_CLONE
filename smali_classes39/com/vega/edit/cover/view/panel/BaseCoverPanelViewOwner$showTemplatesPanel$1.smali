.class public final Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTemplatesPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/cover/view/OnCloseListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTemplatesPanel$1;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTemplatesPanel$1;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->a0:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    iget-object v1, v1, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092a44

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTemplatesPanel$1;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->H()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
