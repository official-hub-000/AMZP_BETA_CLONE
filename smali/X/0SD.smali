.class public final synthetic LX/0SD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ISessionTransaction;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentIdsParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentIdsParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SD;->a:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, LX/0SD;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/0SD;->c:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 3

    iget-object v0, p0, LX/0SD;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, LX/0SD;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LX/0SD;->c:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method
