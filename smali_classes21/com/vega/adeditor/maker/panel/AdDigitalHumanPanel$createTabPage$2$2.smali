.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$2;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$2;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->z:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->A:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$2;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-wide v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->B:D

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
