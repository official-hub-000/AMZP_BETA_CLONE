.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$2;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# direct methods
.method public constructor <init>(ILcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$2;->e:I

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$2;->f:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$2;->e:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1$colorItems$1$1$2;->f:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->p6(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
