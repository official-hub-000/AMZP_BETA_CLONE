.class public final Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;
.super Lcom/vega/adeditor/smartad/preprocess/DataResult;


# instance fields
.field public final d:Lcom/vega/feedx/main/bean/FeedItem;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V
    .locals 7

    const/4 v1, 0x0

    const-string v2, ""

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p6}, Lcom/vega/adeditor/smartad/preprocess/DataResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->d:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_0
    return-void
.end method
