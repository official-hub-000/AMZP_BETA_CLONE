.class public final Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->m:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->L:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "clContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$adjustEditView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
