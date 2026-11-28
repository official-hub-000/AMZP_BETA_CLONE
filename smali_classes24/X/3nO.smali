.class public final synthetic LX/3nO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nO;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3nO;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->g:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->c()V

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->N6()V

    return-void
.end method
