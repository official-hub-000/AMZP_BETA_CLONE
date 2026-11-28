.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/library/SongItem;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->c:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    if-eq v2, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_a

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->d:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->i:Ljava/lang/String;

    if-nez v2, :cond_9

    :goto_1
    invoke-interface {v4, v5, v6}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v8

    sget-object v9, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    sget-object v10, Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;->c:Lcom/vega/audio/aimusic/helper/AIMusicReporter$MusicReportType;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v6

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_3
    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$13;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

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

    goto/16 :goto_0

    :cond_6
    move-object/from16 v17, v1

    goto :goto_4

    :cond_7
    move-object/from16 v16, v1

    goto :goto_3

    :cond_8
    move-object v15, v1

    goto :goto_2

    :cond_9
    move-object v6, v2

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0
.end method
