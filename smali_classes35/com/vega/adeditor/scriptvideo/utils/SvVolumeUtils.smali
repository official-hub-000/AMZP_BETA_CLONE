.class public final Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;DZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-virtual {v1, p4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    return-void
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEMetaType;DJJ)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v0, 0x7f123385

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_maker_history_tips"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v3, p2, p3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p5, p6, p7, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p5, p6, p7, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    return-void
.end method

.method public static c(Lcom/vega/container/session/core/ISession;I)I
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v8

    const/16 v4, 0x64

    if-nez v8, :cond_0

    return v4

    :cond_0
    iget-wide v5, v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v1, v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v3

    :goto_0
    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-static {v5, v6, v1, v2, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-nez v5, :cond_9

    return v4

    :cond_1
    sget-object v3, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_2

    move-object v0, v3

    :cond_3
    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5, v6, v1, v2, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_5

    move-object v0, v3

    :cond_6
    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_7
    iget-object v3, v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->b:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v3, v0, :cond_a

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v2, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const-string v0, "KFTypeVolume"

    invoke-virtual {v5, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v4

    :cond_a
    return v4
.end method

.method public static d(DILcom/vega/container/session/core/ISession;)V
    .locals 11

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v7, v2, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v9, v2, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9, v10, v3}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    move-wide v5, p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7, v8, v9, v10, v3}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v3, v0, v5, v6, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;DZ)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9, v10, v3}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static/range {v3 .. v10}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEMetaType;DJJ)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9, v10, v3}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static/range {v3 .. v10}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEMetaType;DJJ)V

    goto :goto_0

    :cond_5
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->b:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v1, v0, :cond_1

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static/range {v3 .. v10}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEMetaType;DJJ)V

    goto :goto_0
.end method
