.class public final Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$1;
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
    .locals 11

    new-instance v3, Lcom/vega/aimoment/report/GeneratingPage;

    const-string v4, "close"

    const-string v5, "edit_tool_ai_writer_text_panel"

    const/4 v2, 0x0

    const/16 v8, 0xc

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Lcom/vega/aimoment/report/GeneratingPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IVideoToTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/IVideoToTextService;

    invoke-interface {v0}, Lcom/vega/aimoment/IVideoToTextService;->cancel()V

    const/4 v0, 0x1

    invoke-static {v2, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const-string v4, "user_cancel"

    const v5, -0xf4240

    const/16 v10, 0x1d8

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v2 .. v10}, Lcom/vega/textaihuman/model/ReportExKt;->j(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
