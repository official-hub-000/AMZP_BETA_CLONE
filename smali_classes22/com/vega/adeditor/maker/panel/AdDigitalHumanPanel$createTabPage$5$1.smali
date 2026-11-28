.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$5$1;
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

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$5$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$5$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v2, v4, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v2, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$5$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v2, v4, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->j()V

    :cond_1
    iget-object v2, v4, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x7

    const/4 v10, 0x0

    invoke-static {v4, v6, v10, v10, v2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X4()V

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v7

    double-to-float v8, v0

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_DIGITAL_HUMAN:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const v20, 0xfae0    # 8.9997E-41f

    move v11, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    :cond_2
    iget-object v4, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$5$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iput-wide v0, v4, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->B:D

    iget-object v3, v4, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->A:Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->z:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v9, 0x5dc0

    goto :goto_1

    :cond_5
    move-object v4, v6

    goto :goto_0
.end method
