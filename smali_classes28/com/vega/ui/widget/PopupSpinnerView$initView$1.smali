.class public final Lcom/vega/ui/widget/PopupSpinnerView$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/PopupSpinnerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/PopupSpinnerView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/PopupSpinnerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/PopupSpinnerView$initView$1;->e:Lcom/vega/ui/widget/PopupSpinnerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView$initView$1;->e:Lcom/vega/ui/widget/PopupSpinnerView;

    iget-boolean v0, v1, Lcom/vega/ui/widget/PopupSpinnerView;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/PopupSpinnerView;->setPopupWindowShow(Z)V

    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView$initView$1;->e:Lcom/vega/ui/widget/PopupSpinnerView;

    iget-boolean v0, v1, Lcom/vega/ui/widget/PopupSpinnerView;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/PopupSpinnerView;->getPopUpShowCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
