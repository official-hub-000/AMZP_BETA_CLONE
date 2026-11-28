.class public final Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$assembleDigitalHumanReportParams$joinValueToString$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/vega/middlebridge/swig/SegmentAdcube;",
        "+",
        "Ljava/lang/CharSequence;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, ","

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$assembleDigitalHumanReportParams$joinValueToString$1$1;

    invoke-direct {v5, p1}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$assembleDigitalHumanReportParams$joinValueToString$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x1e

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
