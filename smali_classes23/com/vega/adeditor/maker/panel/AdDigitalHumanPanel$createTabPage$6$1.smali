.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$6$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$6$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->k()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
