.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/editorapi/bean/TextAudioData;",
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

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    move-object/from16 v6, p0

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x7f121fe7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const-string v0, "textAudioRecordInfo -> result.isEmpty()"

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_7

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v8, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :goto_1
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextAudioData;

    const-string v14, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/editorapi/bean/TextAudioData;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v14

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    move-wide/from16 v30, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v10, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v12, Lcom/vega/editorapi/bean/TextAudioData;

    iget-object v0, v12, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    new-instance v5, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;

    new-instance v4, Lcom/vega/editorapi/bean/AIDubbingExportText;

    iget-object v2, v12, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v12, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v13

    iget-boolean v2, v12, Lcom/vega/editorapi/bean/TextAudioData;->d:Z

    invoke-direct {v4, v15, v14, v13, v2}, Lcom/vega/editorapi/bean/AIDubbingExportText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v13, Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v15, v12, Lcom/vega/editorapi/bean/TextAudioData;->b:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v3, v2, :cond_6

    move-wide/from16 v2, v30

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    :goto_3
    const/16 v26, 0x0

    iget-boolean v2, v12, Lcom/vega/editorapi/bean/TextAudioData;->e:Z

    const/16 v29, 0x30

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-wide/from16 v20, v10

    move-object/from16 v27, v26

    move/from16 v28, v2

    invoke-direct/range {v18 .. v29}, Lcom/vega/editorapi/bean/AIDubbingExportAudio;-><init>(Ljava/lang/String;JJDLcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZI)V

    invoke-direct {v5, v4, v13}, Lcom/vega/editorapi/bean/AIDubbingTextAudioExportData;-><init>(Lcom/vega/editorapi/bean/AIDubbingExportText;Lcom/vega/editorapi/bean/AIDubbingExportAudio;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    move-wide v10, v0

    goto :goto_2

    :cond_6
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v3, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    new-instance v2, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c:Z

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0, v8, v1}, Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v3, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f(Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    iget-object v1, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const-string v0, "textAudioRecordInfo"

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0
.end method
