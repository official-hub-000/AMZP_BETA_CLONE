.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$2;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$2;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    new-instance v0, LX/3k5;

    invoke-direct {v0, v1}, LX/3k5;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->y:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$2;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
