.class public final synthetic LX/10A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10A;->a:Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/10A;->a:Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;

    nop

    iget-object v1, v3, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09140c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->n:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    invoke-static {v0, v2}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->c(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
