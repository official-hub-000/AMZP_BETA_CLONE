.class public final synthetic LX/0vY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentIdsParam;

.field public final synthetic c:Lcom/vega/middlebridge/swig/AddStickerParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AddStickerParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vY;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0vY;->b:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    iput-object p3, p0, LX/0vY;->c:Lcom/vega/middlebridge/swig/AddStickerParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 4

    iget-object v3, p0, LX/0vY;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, LX/0vY;->b:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    iget-object v1, p0, LX/0vY;->c:Lcom/vega/middlebridge/swig/AddStickerParam;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    new-instance v0, Lcom/vega/middlebridge/swig/AddStickerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddStickerReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddStickerReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddStickerParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/StickerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddStickerReqStruct;)Lcom/vega/middlebridge/swig/AddStickerRespStruct;

    return-void
.end method
