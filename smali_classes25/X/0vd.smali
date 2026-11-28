.class public final synthetic LX/0vd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentIdsParam;

.field public final synthetic d:Lcom/vega/middlebridge/swig/AddImageStickerParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AddImageStickerParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vd;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0vd;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    iput-object p3, p0, LX/0vd;->c:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    iput-object p4, p0, LX/0vd;->d:Lcom/vega/middlebridge/swig/AddImageStickerParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v4, p0, LX/0vd;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, LX/0vd;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    iget-object v1, p0, LX/0vd;->c:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    iget-object v2, p0, LX/0vd;->d:Lcom/vega/middlebridge/swig/AddImageStickerParam;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddImageStickerParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/StickerClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;)Lcom/vega/middlebridge/swig/AddImageStickerRespStruct;

    return-void
.end method
