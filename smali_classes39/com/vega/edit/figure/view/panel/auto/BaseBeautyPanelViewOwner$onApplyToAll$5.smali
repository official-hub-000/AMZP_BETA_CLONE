.class public final Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5$1;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$onApplyToAll$5$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
