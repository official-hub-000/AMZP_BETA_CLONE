.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/audio/library/SongItem;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v2, Lcom/vega/audio/library/SongItem;->i:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_0
    invoke-interface {v4, v5, v6}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v0, :cond_2

    const-string v0, "aiMusicPreviewListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v5, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->x:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v9, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    sget-object v10, Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v12

    iget v13, v2, Lcom/vega/audio/library/SongItem;->b:I

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    iget-object v0, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v0, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v2, v2, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$11;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x3000

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v26}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->m(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v17, v1

    goto :goto_3

    :cond_5
    move-object/from16 v16, v1

    goto :goto_2

    :cond_6
    move-object v15, v1

    goto :goto_1

    :cond_7
    move-object v6, v0

    goto/16 :goto_0
.end method
