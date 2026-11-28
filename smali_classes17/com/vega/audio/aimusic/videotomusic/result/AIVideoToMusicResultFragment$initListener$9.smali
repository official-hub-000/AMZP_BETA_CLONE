.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/library/SongItem;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->i:Ljava/lang/String;

    if-nez v3, :cond_9

    :goto_0
    invoke-interface {v4, v5, v6}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v7

    iget-object v3, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v3, v3, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v3, :cond_2

    const-string v3, "aiMusicPreviewListLayout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget-object v5, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->x:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v3, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    sget-object v14, Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v5

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v16

    iget v5, v0, Lcom/vega/audio/library/SongItem;->b:I

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_2
    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v22

    :goto_4
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v3, v3, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v3, v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v4, v0, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const v30, 0xd000

    move-object v13, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v17, v5

    invoke-static/range {v13 .. v30}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->m(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "play"

    iget-object v1, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$9;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    const-string v11, "result"

    sget-object v14, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const v28, 0xeffd8

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-static/range {v8 .. v28}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v2

    goto :goto_5

    :cond_5
    move-object/from16 v22, v2

    goto :goto_4

    :cond_6
    move-object/from16 v21, v2

    goto/16 :goto_3

    :cond_7
    move-object/from16 v20, v2

    goto/16 :goto_2

    :cond_8
    move-object/from16 v19, v2

    goto/16 :goto_1

    :cond_9
    move-object v6, v3

    goto/16 :goto_0
.end method
