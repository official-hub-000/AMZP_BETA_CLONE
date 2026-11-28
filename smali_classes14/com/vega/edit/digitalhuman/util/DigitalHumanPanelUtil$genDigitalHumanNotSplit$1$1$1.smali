.class public final Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genDigitalHumanNotSplit$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const v7, -0xf4240

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v0

    const/4 v4, 0x0

    const-string v6, "user_cancel"

    const-string v9, "ai writer text detect cancel"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v12, 0x148

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v4 .. v12}, Lcom/vega/textaihuman/model/ReportExKt;->j(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
