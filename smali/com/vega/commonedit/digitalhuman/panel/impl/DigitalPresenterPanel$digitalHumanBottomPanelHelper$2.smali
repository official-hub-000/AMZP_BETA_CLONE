.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$digitalHumanBottomPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$digitalHumanBottomPanelHelper$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$digitalHumanBottomPanelHelper$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$digitalHumanBottomPanelHelper$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$digitalHumanBottomPanelHelper$2;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-boolean v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->g:Z

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method
