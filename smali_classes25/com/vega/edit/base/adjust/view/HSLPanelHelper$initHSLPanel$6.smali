.class public final Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$6;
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

.field public final synthetic f:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$6;->e:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$6;->f:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$6;->e:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$6;->f:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saturation"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->e(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
