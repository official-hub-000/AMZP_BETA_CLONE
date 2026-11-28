.class public final synthetic LX/0bg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bg;->a:Ljava/util/List;

    iput-object p2, p0, LX/0bg;->b:Ljava/util/List;

    iput-object p3, p0, LX/0bg;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0bg;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0bg;->e:Ljava/lang/String;

    iput-boolean p6, p0, LX/0bg;->f:Z

    iput-object p7, p0, LX/0bg;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0bg;->a:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0bg;->b:Ljava/util/List;

    iget-object v8, v1, LX/0bg;->c:Ljava/lang/String;

    iget-object v7, v1, LX/0bg;->d:Ljava/lang/String;

    iget-object v14, v1, LX/0bg;->e:Ljava/lang/String;

    iget-boolean v13, v1, LX/0bg;->f:Z

    iget-object v12, v1, LX/0bg;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v16, v1, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    if-lt v1, v11, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/TextAudio;

    invoke-virtual {v2}, Lcom/vega/adeditorapi/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move/from16 v1, v16

    goto :goto_0

    :cond_3
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    const-string v10, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v10

    :cond_6
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v2}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v15

    array-length v9, v15

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_7

    aget v0, v15, v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    float-to-double v0, v0

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4, v14}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v4, v13}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TEXT_SEGMENT_ID"

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-static {v12, v0}, Lcom/vega/middlebridge/client/AudioClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;)Lcom/vega/middlebridge/swig/AddTextAudioRespStruct;

    goto/16 :goto_1
.end method
