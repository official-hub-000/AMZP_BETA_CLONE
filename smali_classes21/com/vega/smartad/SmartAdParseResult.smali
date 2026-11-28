.class public final Lcom/vega/smartad/SmartAdParseResult;
.super Lcom/vega/smartad/DataResult;


# instance fields
.field public final c:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V
    .locals 6

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4, p5}, Lcom/vega/smartad/DataResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    iput-object p2, p0, Lcom/vega/smartad/SmartAdParseResult;->c:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-void
.end method
