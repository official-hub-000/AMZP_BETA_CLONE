.class public final Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genDigitalHumanSplit$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    const v8, -0x7a123

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    sub-long/2addr v3, v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v7, "fail"

    const-string v10, "ai writer tts failed"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v13, 0x148

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v5 .. v13}, Lcom/vega/textaihuman/model/ReportExKt;->j(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/Long;I)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    const-string v0, "fail"

    invoke-static {v1, v2, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_0
    sget-object v2, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v2, v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
