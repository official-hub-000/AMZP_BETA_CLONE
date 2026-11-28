.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;

    invoke-direct {v1, v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$commercialCheck$2;

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->O6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->A(Ljava/lang/String;)V

    goto :goto_0
.end method
