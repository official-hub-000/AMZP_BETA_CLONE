.class public final synthetic LX/0XP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XP;->a:Ljava/util/List;

    iput-object p1, p0, LX/0XP;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v0, p0, LX/0XP;->a:Ljava/util/List;

    iget-object v6, p0, LX/0XP;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParamModuleJNI;->RemoveAudioChangeVoiceParam_segment_id_set(JLcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->B()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParamModuleJNI;->RemoveAudioChangeVoiceParam_resource_id_set(JLcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/AudioClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveAudioChangeVoiceReqStruct;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    return-void
.end method
