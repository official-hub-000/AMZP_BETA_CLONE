.class public final synthetic LX/4Ni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/chroma/ChromaViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lcom/vega/middlebridge/swig/ChromaColorParam;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic e:Lcom/vega/middlebridge/swig/ChromaIntensityParam;

.field public final synthetic f:Lcom/vega/middlebridge/swig/ChromaShadowParam;

.field public final synthetic g:Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;

.field public final synthetic h:Lcom/vega/middlebridge/swig/ChromaSpillParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/ChromaColorParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ChromaIntensityParam;Lcom/vega/middlebridge/swig/ChromaShadowParam;Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Lcom/vega/middlebridge/swig/ChromaSpillParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ni;->a:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iput-object p2, p0, LX/4Ni;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, LX/4Ni;->c:Lcom/vega/middlebridge/swig/ChromaColorParam;

    iput-object p4, p0, LX/4Ni;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, LX/4Ni;->e:Lcom/vega/middlebridge/swig/ChromaIntensityParam;

    iput-object p6, p0, LX/4Ni;->f:Lcom/vega/middlebridge/swig/ChromaShadowParam;

    iput-object p7, p0, LX/4Ni;->g:Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;

    iput-object p8, p0, LX/4Ni;->h:Lcom/vega/middlebridge/swig/ChromaSpillParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 12

    iget-object v0, p0, LX/4Ni;->a:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v11, p0, LX/4Ni;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, p0, LX/4Ni;->c:Lcom/vega/middlebridge/swig/ChromaColorParam;

    iget-object v9, p0, LX/4Ni;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, p0, LX/4Ni;->e:Lcom/vega/middlebridge/swig/ChromaIntensityParam;

    iget-object v7, p0, LX/4Ni;->f:Lcom/vega/middlebridge/swig/ChromaShadowParam;

    iget-object v6, p0, LX/4Ni;->g:Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;

    iget-object v5, p0, LX/4Ni;->h:Lcom/vega/middlebridge/swig/ChromaSpillParam;

    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v1, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaColorParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "export_key_cancel"

    const-string v2, "yes"

    invoke-virtual {v0, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v1}, Lcom/vega/middlebridge/client/VideoClient;->q0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaIntensityParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v1}, Lcom/vega/middlebridge/client/VideoClient;->s0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaShadowParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v1}, Lcom/vega/middlebridge/client/VideoClient;->t0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v1}, Lcom/vega/middlebridge/client/VideoClient;->r0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaSpillParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v1}, Lcom/vega/middlebridge/client/VideoClient;->u0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
