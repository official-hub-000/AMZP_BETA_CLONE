.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/maker/utils/AudioChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker$2;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DZ)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/lemon/lv/data/ToneType;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker$2;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setUpdateToneByUser(Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker$2;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->getToneSelectedListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c(DZ)V
    .locals 0

    return-void
.end method

.method public final getSpeed()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker$2;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->getGetSpeed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public final hide()V
    .locals 0

    return-void
.end method
