.class public final synthetic LX/1Hd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hd;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/1Hd;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->F6()V

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method
