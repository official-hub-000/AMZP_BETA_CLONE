.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iput p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    iget v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;->f:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->p6(I)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->p0(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;ZLjava/lang/String;I)V

    goto :goto_0
.end method
