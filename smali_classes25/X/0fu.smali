.class public final synthetic LX/0fu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fu;->a:Ljava/util/List;

    iput-object p3, p0, LX/0fu;->b:Ljava/util/List;

    iput-object p1, p0, LX/0fu;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 14

    iget-object v0, p0, LX/0fu;->a:Ljava/util/List;

    iget-object v6, p0, LX/0fu;->b:Ljava/util/List;

    iget-object v5, p0, LX/0fu;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x1

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v8

    iget v0, v8, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-string v9, "tts"

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget v0, v8, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v10

    const-string v4, ""

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_meta_type"

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio_name"

    invoke-virtual {v1, v0, v9}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    iget v0, v8, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    mul-long/2addr v0, v11

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-void
.end method
