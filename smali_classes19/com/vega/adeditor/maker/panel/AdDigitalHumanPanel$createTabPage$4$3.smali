.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/LVVEMetaType;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

.field public final synthetic f:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;->f:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/LVVEMetaType;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->f(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;->f:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->setSelectedBackground(Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
