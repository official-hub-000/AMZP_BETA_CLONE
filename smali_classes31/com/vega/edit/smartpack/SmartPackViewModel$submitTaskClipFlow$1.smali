.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;ZLcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartpack/SmartPackViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->i:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->k:Z

    iput-object p8, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v5

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-direct {v3, v1}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v3, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/smartpack/SmartPackViewModel;->p6()V

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v53, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v2

    add-long v53, v53, v2

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v19, v53, v2

    monitor-enter v4

    :try_start_0
    sput-wide v19, Lcom/vega/smartpack/report/SmartPackTechReport;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/smartpack/SmartPackConfig;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/smartpack/SmartPackViewModel;->s6()Lkotlin/Pair;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/smartpack/SmartPackViewModel;->m6()Ljava/lang/String;

    move-result-object v9

    const-string v42, ""

    if-nez v9, :cond_4

    move-object/from16 v9, v42

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    check-cast v4, Lcom/vega/smartpack/data/MediaData;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getWidth()I

    move-result v6

    :goto_4
    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_5
    check-cast v4, Lcom/vega/smartpack/data/MediaData;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getHeight()I

    move-result v4

    :goto_6
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v5, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v5, v5, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v12, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->f:Ljava/lang/String;

    if-nez v12, :cond_7

    move-object/from16 v12, v42

    :cond_7
    iget-boolean v5, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->g:Z

    if-nez v5, :cond_16

    const-string v14, "-1"

    :goto_8
    if-le v6, v4, :cond_15

    const-string v21, "horizontal"

    :goto_9
    iget-object v5, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v5, v5, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    move-object/from16 v15, v42

    :cond_9
    new-instance v11, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const-string v13, "start"

    const/16 v16, 0x0

    const/16 v63, 0x0

    const/16 v23, 0x0

    const v40, 0x3cfff10

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v34, v6

    move/from16 v35, v4

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    invoke-direct/range {v11 .. v41}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v8, v11}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->h:Ljava/lang/String;

    if-nez v2, :cond_14

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/edit/base/config/PackStyle;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_a
    :goto_a
    sget-object v59, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v2, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v60

    new-instance v40, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v1

    :cond_b
    sget-object v2, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    if-ne v1, v2, :cond_13

    const/16 v43, 0x1

    :goto_b
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateChapters()Z

    move-result v44

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateIntro()Z

    move-result v45

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v46

    :goto_c
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v3, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->k:Ljava/util/List;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v49

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    const-class v1, Lcom/vega/edit/smartpack/SmartPackPreCheckConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackPreCheckConfig;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPreCheckConfig;->a()Z

    move-result v55

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_d
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v57

    :goto_e
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    :goto_f
    move-object/from16 v41, v9

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    invoke-direct/range {v40 .. v58}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZ)V

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v62

    const/16 v65, 0x18

    move-object/from16 v61, v40

    move-object/from16 v64, v63

    invoke-static/range {v59 .. v65}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->i:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_c

    new-instance v1, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$2;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v7, v1}, Lcom/vega/clipflow/ClipflowTask;->B(Lkotlin/jvm/functions/Function1;)I

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->F6()V

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_d

    new-instance v2, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-direct {v2, v1, v7}, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v6, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;

    invoke-direct {v6}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->e:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->f:Lcom/vega/smartpack/EffectItemDownloader;

    invoke-virtual {v6, v2, v1}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->f(Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;)V

    iget-boolean v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->k:Z

    if-nez v1, :cond_e

    sget-object v10, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v5, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$3;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-direct {v4, v1, v5}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$3;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$4;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1$4;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v19, 0x138

    move-object v11, v5

    move-object v12, v6

    move/from16 v13, v23

    move/from16 v14, v23

    move/from16 v15, v23

    move/from16 v16, v23

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v10 .. v19}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v6, v9, v0, v7}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_0

    :cond_f
    const/16 v58, 0x0

    goto :goto_f

    :cond_10
    const/16 v57, 0x0

    goto/16 :goto_e

    :cond_11
    const/16 v56, 0x0

    goto/16 :goto_d

    :cond_12
    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    goto/16 :goto_c

    :cond_13
    const/16 v43, 0x0

    goto/16 :goto_b

    :cond_14
    move-object/from16 v42, v2

    goto/16 :goto_a

    :cond_15
    const-string v21, "vertical"

    goto/16 :goto_9

    :cond_16
    iget-object v5, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v7, v5, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v14, "1"

    goto/16 :goto_8

    :cond_17
    const-string v14, "0"

    goto/16 :goto_8

    :cond_18
    move-object v8, v1

    goto/16 :goto_7

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1a
    move-object v4, v1

    goto/16 :goto_5

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v4, v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
