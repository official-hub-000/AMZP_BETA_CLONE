.class public final synthetic LX/0bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bl;->a:Ljava/util/List;

    iput-object p2, p0, LX/0bl;->b:Ljava/util/List;

    iput-object p3, p0, LX/0bl;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0bl;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0bl;->e:Ljava/lang/String;

    iput-object p6, p0, LX/0bl;->f:Ljava/lang/String;

    iput-object p7, p0, LX/0bl;->g:Lcom/vega/container/session/core/ISession;

    iput-object p8, p0, LX/0bl;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0bl;->a:Ljava/util/List;

    iget-object v1, v2, LX/0bl;->b:Ljava/util/List;

    iget-object v8, v2, LX/0bl;->c:Ljava/lang/String;

    iget-object v13, v2, LX/0bl;->d:Ljava/lang/String;

    iget-object v12, v2, LX/0bl;->e:Ljava/lang/String;

    iget-object v11, v2, LX/0bl;->f:Ljava/lang/String;

    iget-object v0, v2, LX/0bl;->g:Lcom/vega/container/session/core/ISession;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0bl;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v18, v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v16, v1, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    if-lt v1, v10, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move/from16 v1, v16

    goto :goto_0

    :cond_3
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v15

    array-length v9, v15

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_7

    aget v0, v15, v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-interface/range {v19 .. v19}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->b(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TEXT_SEGMENT_ID"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AudioClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;)Lcom/vega/middlebridge/swig/AddTextAudioRespStruct;

    goto/16 :goto_1
.end method
