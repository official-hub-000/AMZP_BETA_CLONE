.class public final synthetic LX/0hu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic d:Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

.field public final synthetic e:Lcom/vega/middlebridge/swig/UpdateTextEffectParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hu;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0hu;->b:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p3, p0, LX/0hu;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p4, p0, LX/0hu;->d:Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    iput-object p5, p0, LX/0hu;->e:Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v7, p0, LX/0hu;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, LX/0hu;->b:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v5, p0, LX/0hu;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v4, p0, LX/0hu;->d:Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    iget-object v3, p0, LX/0hu;->e:Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;-><init>()V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/TextClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
