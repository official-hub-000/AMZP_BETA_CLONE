.class public final synthetic LX/0vx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

.field public final synthetic d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

.field public final synthetic e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vx;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0vx;->b:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p3, p0, LX/0vx;->c:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iput-object p4, p0, LX/0vx;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iput-object p5, p0, LX/0vx;->e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v7, p0, LX/0vx;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, LX/0vx;->b:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v5, p0, LX/0vx;->c:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v4, p0, LX/0vx;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v3, p0, LX/0vx;->e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;-><init>()V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->b0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;-><init>()V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->a0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
