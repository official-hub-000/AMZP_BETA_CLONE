.class public final Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$figureHistory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/figure/FigureHistory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$figureHistory$2;->e:Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/figure/FigureHistory;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$figureHistory$2;->e:Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/FigureHistory;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;)V

    return-object v1
.end method
