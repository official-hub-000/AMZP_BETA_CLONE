.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/timestamp/TimeStampSentence;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    iget-object v8, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    sget-object v9, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const/4 v10, 0x0

    const-string v12, "checkTimeStamp failed, result is empty"

    const/4 v13, 0x6

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_2
    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    const v0, 0x7f121fe7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    new-instance v2, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c:Z

    invoke-direct {v2, v7, v6, v4, v1}, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v3, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    :goto_1
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v1, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_5
    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object v4, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$handleTextToSeg$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    new-instance v2, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v1, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c:Z

    invoke-direct {v2, v7, v6, v4, v1}, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v3, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->e(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v4, 0x0

    const-wide/16 v30, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/timestamp/TimeStampSentence;

    invoke-virtual {v3}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getEndTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v3}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getStartTime()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_4
    sub-long/2addr v1, v8

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v28, Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    const-string v29, ""

    add-long v32, v30, v1

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x0

    move-object/from16 v5, v28

    const/16 v38, 0x0

    const/16 v39, 0x40

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    invoke-direct/range {v28 .. v39}, Lcom/vega/editorapi/bean/AIDubbingExportAudio;-><init>(Ljava/lang/String;JJDLcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZI)V

    invoke-virtual {v3}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    invoke-virtual {v3}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getWords()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/timestamp/TimeStampSentence;

    new-instance v12, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v3}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getText()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v4

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getStartTime()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_6
    add-long v14, v30, v8

    invoke-virtual {v3}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getEndTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_7
    add-long v16, v30, v8

    const/16 v28, 0x1ff0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    invoke-direct/range {v12 .. v29}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_e
    new-instance v2, Lcom/vega/editorapi/bean/AIDubbingExportText;

    invoke-direct {v2, v1, v4, v3, v6}, Lcom/vega/editorapi/bean/AIDubbingExportText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    invoke-direct {v1, v2, v5}, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;-><init>(Lcom/vega/editorapi/bean/AIDubbingExportText;Lcom/vega/editorapi/bean/AIDubbingExportAudio;)V

    invoke-virtual {v1}, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;->toString()Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v30, v32

    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_f
    const-wide/16 v8, 0x0

    goto/16 :goto_4

    :cond_10
    const-wide/16 v1, 0x0

    goto/16 :goto_3
.end method
