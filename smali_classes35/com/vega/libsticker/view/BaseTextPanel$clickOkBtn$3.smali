.class public final Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/BaseTextPanel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    iput-object p2, p0, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/ui/LoadingCloseDialog;

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v1, v2, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$loadingDialog$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$loadingDialog$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-direct {v5, v1, v0}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;->f:Lcom/vega/middlebridge/swig/Segment;

    new-instance v2, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$1;

    invoke-direct {v2, v5}, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$1;-><init>(Lcom/vega/ui/LoadingCloseDialog;)V

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$2;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$2;-><init>(Lcom/vega/ui/LoadingCloseDialog;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$3;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3$3;-><init>(Lcom/vega/ui/LoadingCloseDialog;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
