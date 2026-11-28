.class public final synthetic LX/4Nw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ISessionTransaction;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nw;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4Nw;->b:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    iput-object p3, p0, LX/4Nw;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 8

    iget-object v0, p0, LX/4Nw;->a:Ljava/lang/String;

    iget-object v7, p0, LX/4Nw;->b:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    iget-object v4, p0, LX/4Nw;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;)Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdModuleJNI;->GetWatermarkSegmentIdRespStruct_watermark_id_get(JLcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    return-void

    :cond_1
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;)Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdModuleJNI;->GetUniqueIdSegmentIdRespStruct_unique_id_mark_get(JLcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method
