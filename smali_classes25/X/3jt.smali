.class public final synthetic LX/3jt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

.field public final synthetic b:Lcom/vega/smartpackage/AutoPackDownloadTask;

.field public final synthetic c:Lcom/vega/adeditor/part/model/AdAudioInfoData;

.field public final synthetic d:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/lemon/lv/data/GenerateExtraInfo;

.field public final synthetic m:I

.field public final synthetic n:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic o:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Lcom/vega/smartpackage/AutoPackDownloadTask;Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;ILcom/vega/core/utils/FakeProgressManager;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jt;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-object p2, p0, LX/3jt;->b:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object p3, p0, LX/3jt;->c:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iput-object p4, p0, LX/3jt;->d:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-boolean p5, p0, LX/3jt;->e:Z

    iput-object p6, p0, LX/3jt;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, LX/3jt;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, LX/3jt;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p9, p0, LX/3jt;->i:I

    iput-object p10, p0, LX/3jt;->j:Ljava/lang/String;

    iput-object p11, p0, LX/3jt;->k:Ljava/lang/String;

    iput-object p12, p0, LX/3jt;->l:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput p13, p0, LX/3jt;->m:I

    iput-object p14, p0, LX/3jt;->n:Lcom/vega/core/utils/FakeProgressManager;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/3jt;->o:Lcom/vega/edit/base/session/SessionWrapper;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/3jt;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/3jt;->q:Lcom/lemon/lv/data/ToneType;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 96

    move-object/from16 v5, p0

    iget-object v0, v5, LX/3jt;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    move-object/from16 v95, v0

    iget-object v4, v5, LX/3jt;->b:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v1, v5, LX/3jt;->c:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v10, v5, LX/3jt;->d:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-boolean v3, v5, LX/3jt;->e:Z

    iget-object v0, v5, LX/3jt;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v83, v0

    iget-object v0, v5, LX/3jt;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v80, v0

    iget-object v2, v5, LX/3jt;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v0, v5, LX/3jt;->i:I

    move/from16 v25, v0

    iget-object v0, v5, LX/3jt;->j:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v5, LX/3jt;->k:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v5, LX/3jt;->l:Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v81, v0

    iget v0, v5, LX/3jt;->m:I

    move/from16 v90, v0

    iget-object v0, v5, LX/3jt;->n:Lcom/vega/core/utils/FakeProgressManager;

    move-object/from16 v93, v0

    iget-object v0, v5, LX/3jt;->o:Lcom/vega/edit/base/session/SessionWrapper;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/3jt;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/3jt;->q:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v79, v0

    const-string v23, ""

    move-object/from16 v5, p1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->p()V

    move-object/from16 v0, v95

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v26

    if-eqz v4, :cond_0

    iget-object v9, v4, Lcom/vega/smartpackage/AutoPackDownloadTask;->c:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    if-eqz v9, :cond_0

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v26

    if-ge v8, v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/generator/AutoPackUtil;->a:Lcom/vega/adeditor/generator/AutoPackUtil;

    iget-object v11, v9, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->e:Lcom/vega/effectplatform/TemplateEffect;

    iget-object v7, v9, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->f:Ljava/util/List;

    iget-object v6, v9, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v0, Lcom/vega/adeditor/generator/AutoPackUtil$autoPackSubDraftText$1;

    invoke-direct {v0, v11, v7, v6}, Lcom/vega/adeditor/generator/AutoPackUtil$autoPackSubDraftText$1;-><init>(Lcom/vega/effectplatform/TemplateEffect;Ljava/util/List;Ljava/lang/String;)V

    const/16 v18, 0xc

    move-object/from16 v16, v15

    move v13, v8

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    sget-object v11, Lcom/vega/adeditor/generator/AutoPackUtil;->a:Lcom/vega/adeditor/generator/AutoPackUtil;

    iget-object v8, v5, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    iget-object v9, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    move-object v12, v8

    move/from16 v13, v26

    move-wide v14, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-wide/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lcom/vega/adeditor/generator/AutoPackUtil;->c(Lcom/vega/adeditor/generator/AutoPackUtil;Lcom/vega/middlebridge/lyrasession/LyraSession;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v76

    iget-wide v0, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O:J

    sub-long v76, v76, v0

    move-object/from16 v0, v95

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    add-long/2addr v4, v0

    goto :goto_2

    :cond_2
    sget-object v11, Lcom/vega/adeditor/generator/AutoPackUtil;->a:Lcom/vega/adeditor/generator/AutoPackUtil;

    iget-object v5, v5, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->f:Lcom/vega/audio/library/SongItem;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->f:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->h:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->g:J

    move-object v12, v5

    move/from16 v13, v26

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lcom/vega/adeditor/generator/AutoPackUtil;->c(Lcom/vega/adeditor/generator/AutoPackUtil;Lcom/vega/middlebridge/lyrasession/LyraSession;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    long-to-int v0, v4

    move/from16 v78, v0

    sget-object v34, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;->c:Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;

    if-eqz v3, :cond_6

    iget-object v0, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-nez v0, :cond_a

    sget-object v34, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;->b:Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;

    const-string v23, "digital_human_config_failed"

    :cond_6
    :goto_4
    sget-object v27, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v5, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    iget v3, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G:I

    iget v2, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H:I

    const-string v73, "success"

    const-string v74, ""

    move-object/from16 v0, v95

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v80

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v82 .. v82}, Lcom/vega/adeditor/utils/AdMakerUtils;->G(Ljava/lang/String;)J

    move-result-wide v83

    invoke-virtual/range {v81 .. v81}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v85

    invoke-virtual/range {v81 .. v81}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v86

    invoke-virtual/range {v81 .. v81}, Lcom/lemon/lv/data/GenerateExtraInfo;->getChooseDuration()I

    move-result v87

    invoke-virtual/range {v81 .. v81}, Lcom/lemon/lv/data/GenerateExtraInfo;->getAudience()Ljava/util/List;

    move-result-object v88

    invoke-virtual/range {v81 .. v81}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v89

    move-object/from16 v0, v95

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-virtual {v0}, Lcom/service/AutoPackReportInfo;->getMaterialTotalSize()I

    move-result v91

    move-object/from16 v0, v95

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/service/AutoPackReportInfo;->getMaterialSizeByPartIndex(I)I

    move-result v92

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v69, v5

    move-object/from16 v70, v4

    move/from16 v71, v3

    move/from16 v72, v2

    move/from16 v75, v26

    move/from16 v78, v78

    move/from16 v79, v25

    move-object/from16 v81, v94

    move-object/from16 v82, v82

    move/from16 v90, v90

    invoke-static/range {v69 .. v92}, Lcom/vega/adeditor/generator/GenerateReporter;->e(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;III)V

    const/16 v28, 0x1

    if-eqz v25, :cond_9

    const/16 v29, 0x1

    :goto_5
    move-object/from16 v0, v95

    iget-wide v11, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->g:J

    move-object/from16 v0, v95

    iget-wide v7, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->h:J

    move-object/from16 v0, v95

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->j:J

    move-object/from16 v0, v95

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->k:J

    move/from16 v0, v78

    int-to-long v0, v0

    const/16 v42, 0x0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v45

    move-object/from16 v6, v95

    iget-object v6, v6, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->p:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    iget-object v9, v6, Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;->a:Ljava/lang/String;

    move-object/from16 v6, v95

    iget-object v6, v6, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->r:Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const/16 v49, 0x700

    move-wide/from16 v30, v76

    move-wide/from16 v32, v11

    move-wide/from16 v34, v7

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v46, v23

    move-object/from16 v47, v9

    move-object/from16 v48, v6

    invoke-static/range {v27 .. v49}, Lcom/vega/adeditor/generator/GenerateReporter;->b(Lcom/vega/adeditor/generator/GenerateReporter;ZZJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    iget-object v1, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual/range {v93 .. v93}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v22, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/StopHistoryTracingReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StopHistoryTracingReqStruct;-><init>()V

    move-object/from16 v0, v22

    iget-object v2, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StopHistoryTracingReqStruct;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StopHistoryTracingReqStruct;->a()V

    new-instance v4, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;

    move-object/from16 v0, v22

    iget-object v2, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;->a()V

    const/4 v4, 0x0

    new-instance v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2$2$3;

    move-object/from16 v1, v95

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2$2$3;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;)V

    const v11, 0x7ffff

    move-object/from16 v3, v22

    move v5, v4

    move v6, v4

    move-object/from16 v7, v42

    move v8, v4

    move-object/from16 v9, v42

    move-object v10, v2

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/session/SessionWrapper;->m0(Lcom/vega/edit/base/session/SessionWrapper;ZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    if-eqz v21, :cond_8

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_a
    move-object/from16 v0, v83

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x1

    :goto_6
    const-string v1, "digital_human_pic_failed"

    if-eqz v0, :cond_2c

    move-object/from16 v33, v1

    :goto_7
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    sget-object v34, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;->a:Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;

    :goto_8
    move-object/from16 v0, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v95

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/4 v6, 0x0

    :goto_9
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v30, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    move-object/from16 v0, v31

    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    move-object/from16 v31, v0

    if-eqz v22, :cond_2a

    invoke-virtual/range {v22 .. v22}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v29

    :goto_a
    move-object/from16 v0, v83

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, v80

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v49, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v0

    add-long v49, v49, v0

    goto :goto_b

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/ve/bean/MetaData;

    const-string v36, "video"

    const/4 v1, 0x0

    const/16 v28, 0x0

    const-wide/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v74, -0x1604

    const/16 v75, 0xf

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-wide/from16 v47, v19

    move-object/from16 v51, v1

    move/from16 v52, v27

    move-object/from16 v53, v1

    move/from16 v54, v27

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move/from16 v61, v27

    move-object/from16 v62, v1

    move/from16 v63, v27

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move/from16 v66, v27

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    invoke-direct/range {v35 .. v75}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->e(Ljava/util/List;Ljava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v38

    sget-object v3, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "7389548814371228934"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_d
    iget-object v0, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getFaceShot()Lcom/vega/adeditor/generator/api/FaceShot;

    move-result-object v0

    :goto_e
    invoke-static {v2, v0}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/adeditor/generator/api/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v40

    :goto_f
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->F(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v24

    sget-object v4, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    move-object/from16 v0, v31

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "7389548814371130630"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_11
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_12
    iget-object v0, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getFaceShot()Lcom/vega/adeditor/generator/api/FaceShot;

    move-result-object v0

    :goto_13
    invoke-static {v3, v0}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/adeditor/generator/api/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v40

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_13

    :cond_14
    const/4 v3, 0x0

    goto :goto_11

    :cond_15
    const/4 v3, 0x0

    goto :goto_12

    :cond_16
    move-object/from16 v0, v31

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getPhonemes()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v0, v23

    :cond_17
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    move-object/from16 v0, v31

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v79

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v3, "AdDigitalHumanAction"

    if-ne v1, v0, :cond_1a

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_22

    :cond_1a
    const-string v0, "createTtsMetaParams size is not match"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    :cond_1b
    :goto_16
    sget-object v1, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    iget-object v0, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object/from16 v2, v23

    :cond_1d
    iget-object v0, v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object/from16 v0, v23

    :cond_1f
    invoke-static {v2, v0}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v37

    const/16 v42, 0x1e0

    move-object/from16 v35, v1

    move/from16 v36, v6

    move-object/from16 v39, v15

    move-object/from16 v41, v28

    invoke-static/range {v35 .. v42}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ILcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/adeditor/utils/AdSessionContext;I)V

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->g(DI)V

    if-eqz v29, :cond_20

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v29

    invoke-static {v6, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->K(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xc

    if-eqz v0, :cond_21

    move-object/from16 v0, v28

    invoke-static {v1, v6, v3, v0, v2}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->n(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ILjava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;I)V

    :cond_20
    :goto_17
    move/from16 v6, v30

    goto/16 :goto_9

    :cond_21
    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneType$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v28

    invoke-static {v1, v6, v3, v0, v2}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->b(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ILjava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;I)V

    goto :goto_17

    :cond_22
    move-object/from16 v0, v24

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_23

    const-string v0, "textSegments size is not match"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    goto/16 :goto_16

    :cond_23
    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v9, 0x1

    if-gez v9, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_24
    check-cast v11, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    new-instance v8, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v7

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    move-wide/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v12, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v12

    array-length v0, v12

    move/from16 v37, v0

    const/4 v11, 0x0

    :goto_19
    move/from16 v0, v37

    if-ge v11, v0, :cond_26

    aget v0, v12, v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v16

    float-to-double v0, v0

    move-wide/from16 v35, v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_26
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    :cond_27
    move/from16 v0, v27

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v79 .. v79}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    add-long/2addr v4, v2

    new-instance v2, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_28

    move-object/from16 v0, v23

    :cond_28
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_29

    move-object/from16 v3, v23

    :cond_29
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParamModuleJNI;->DigitalHumanTtsMetaParam_tts_payload_set(JLcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    move/from16 v9, v17

    goto/16 :goto_18

    :cond_2a
    const/16 v29, 0x0

    goto/16 :goto_a

    :cond_2b
    sget-object v34, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;->b:Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;

    goto/16 :goto_8

    :cond_2c
    move-object/from16 v0, v80

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2d

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2d

    const-string v33, "digital_human_mask_and_background_failed"

    goto/16 :goto_7

    :cond_2d
    move-object/from16 v0, v80

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2e

    const-string v33, "digital_human_mask_failed"

    goto/16 :goto_7

    :cond_2e
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2f

    const-string v33, "digital_human_background_failed"

    goto/16 :goto_7

    :cond_2f
    move-object/from16 v33, v23

    goto/16 :goto_7

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_31
    move-object/from16 v23, v33

    goto/16 :goto_4
.end method
