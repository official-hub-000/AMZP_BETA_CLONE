.class public final Lcom/vega/adeditor/generator/AutoPackUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/generator/AutoPackUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/AutoPackUtil;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/AutoPackUtil;-><init>()V

    sput-object v0, Lcom/vega/adeditor/generator/AutoPackUtil;->a:Lcom/vega/adeditor/generator/AutoPackUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/Draft;Ljava/lang/Float;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "AutoPackUtil"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyMusicAutoPackResult()... song: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p6

    if-nez v8, :cond_1

    return-void

    :cond_1
    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    move/from16 v0, p1

    if-ge v3, v0, :cond_2

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->k(Lcom/vega/adeditor/utils/AdMakerUtils;I)J

    move-result-wide v0

    add-long v16, v16, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v9, p2

    move-wide/from16 v11, p7

    sub-long v0, v9, v11

    cmp-long v3, v0, v16

    move-object/from16 v13, p9

    if-ltz v3, :cond_5

    invoke-static/range {v6 .. v17}, Lcom/vega/adeditor/generator/AutoPackUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/Draft;JJ)V

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    cmp-long v3, v0, v14

    if-lez v3, :cond_6

    move-wide/from16 v2, v16

    :goto_3
    cmp-long v5, v2, v14

    if-lez v5, :cond_3

    sub-long p6, v16, v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide p8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 p0, v8

    move-wide/from16 p1, v9

    move-wide/from16 p3, v11

    move-object/from16 p5, v13

    invoke-static/range {v18 .. v29}, Lcom/vega/adeditor/generator/AutoPackUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/Draft;JJ)V

    sub-long/2addr v2, v0

    goto :goto_3

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "autoPackMusic songExDuration invalid: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_8

    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    if-eqz p10, :cond_9

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v1

    double-to-float v0, v1

    const/4 v11, 0x0

    move-object v7, v4

    move-object v8, v3

    move v10, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/action/ActionDispatcher;->g(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;FFZ)V

    goto :goto_4

    :cond_9
    const v9, 0x3e4ccccd    # 0.2f

    goto :goto_5

    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/Draft;JJ)V
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v1, p0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v1, p8, p9}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v1, p5, p6}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v1, p10, p11}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object p1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    new-instance v0, Lcom/vega/adeditor/utils/AdSessionContext;

    const/4 p0, 0x0

    invoke-direct {v0, p0, p7}, Lcom/vega/adeditor/utils/AdSessionContext;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->a(Lcom/vega/adeditor/utils/AdSessionContext;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    return-void
.end method

.method public static synthetic c(Lcom/vega/adeditor/generator/AutoPackUtil;Lcom/vega/middlebridge/lyrasession/LyraSession;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v1, p2

    move-wide v2, p3

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    move-object p0, v9

    invoke-static/range {v0 .. v10}, Lcom/vega/adeditor/generator/AutoPackUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/Draft;Ljava/lang/Float;)V

    return-void
.end method
