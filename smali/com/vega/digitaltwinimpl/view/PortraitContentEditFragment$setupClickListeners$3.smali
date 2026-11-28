.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$3;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$3;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$3;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->n4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$3;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->q6()V

    goto :goto_0
.end method
