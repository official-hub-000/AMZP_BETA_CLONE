.class public final Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$callback$1;
.super Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->s6(Lcom/vega/edit/base/session/SessionWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$callback$1;->a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
    .locals 30

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$callback$1;->a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v0, v9, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_2

    const-string v1, "ad maker session is null"

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v5, Lcom/vega/adeditor/utils/AdSessionContext;

    iget-object v0, v9, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_1
    invoke-direct {v5, v1, v0}, Lcom/vega/adeditor/utils/AdSessionContext;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;->size()I

    invoke-virtual {v9}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->q6()Ljava/util/List;

    move-result-object v18

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_18

    iget-object v0, v9, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_d

    move-object v11, v2

    :cond_4
    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptEdited(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptOrigin(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)J

    move-result-wide v22

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getAction(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x7c0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v27}, Lcom/vega/adeditor/maker/model/AdMakerPart;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->h(ILcom/vega/adeditor/utils/AdSessionContext;)Lkotlin/Pair;

    move-result-object v12

    new-instance v8, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->H(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->G0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    :goto_6
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v1

    goto :goto_4

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_10

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_14

    if-ne v3, v4, :cond_14

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move v3, v12

    goto :goto_9

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v2

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v8, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/adeditor/utils/AdMakerUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move v1, v3

    goto :goto_b

    :cond_18
    const-string v1, "AdMakerMainViewModel"

    const-string v0, "size no match"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_c
    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->i(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v6, v1, v0}, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->i:Lcom/vega/adeditor/maker/model/DigitalHumanInfo;

    if-eqz v6, :cond_1b

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    :goto_d
    iput-boolean v2, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->k:Z

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move/from16 v4, v16

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x1

    invoke-static {v4, v5}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->j(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    iput-object v1, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->j:Ljava/lang/String;

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    new-instance v15, Lcom/vega/adeditor/maker/model/AdScriptInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getRoutine(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J

    move-result-wide v24

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)I

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getOriginWordNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)I

    move-result v29

    move-object/from16 v19, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v28, v3

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v29}, Lcom/vega/adeditor/maker/model/AdScriptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;

    new-instance v3, Lcom/vega/adeditor/maker/model/AdMusicInfo;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getMusicId(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getTargetStartTime(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)J

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getSourceStartTime(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)J

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getIsOriginal(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)Z

    move-result v0

    invoke-direct {v3, v6, v0}, Lcom/vega/adeditor/maker/model/AdMusicInfo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    new-instance v3, Lcom/vega/adeditor/maker/model/AdDigitalInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->h()Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->h()Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_getBigPicture(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->h()Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_getToneType(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->h()Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_getMaskBgPic(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v7, v8, v0}, Lcom/vega/adeditor/maker/model/AdDigitalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;

    new-instance v5, Lcom/vega/adeditor/maker/model/AdMusicInfo;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getMusicId(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getTargetStartTime(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)J

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getSourceStartTime(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)J

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_getIsOriginal(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)Z

    move-result v0

    invoke-direct {v5, v7, v0}, Lcom/vega/adeditor/maker/model/AdMusicInfo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    new-instance v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    invoke-direct {v1, v13, v15, v4, v3}, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;-><init>(Ljava/util/List;Lcom/vega/adeditor/maker/model/AdScriptInfo;Ljava/util/List;Lcom/vega/adeditor/maker/model/AdDigitalInfo;)V

    iget-object v0, v9, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w6()V

    invoke-virtual {v9}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->q:Z

    if-nez v0, :cond_1

    iget-object v1, v9, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->L:Ljava/lang/String;

    const-string v0, "knowledge_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;

    invoke-direct {v3, v14, v9, v2}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_21
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
