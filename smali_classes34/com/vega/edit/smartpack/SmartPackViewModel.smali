.class public final Lcom/vega/edit/smartpack/SmartPackViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;,
        Lcom/vega/edit/smartpack/SmartPackViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final e:Lcom/vega/smartpack/ComposeEffectItemDownloader;

.field public final f:Lcom/vega/smartpack/EffectItemDownloader;

.field public final g:Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

.field public h:Lcom/vega/edit/base/config/PackStyle;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Boolean;

.field public m:Z

.field public final n:Lkotlin/Lazy;

.field public final o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final p:Lkotlin/Lazy;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/smartpack/SmartPackConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->d:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->e:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    iput-object p4, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->f:Lcom/vega/smartpack/EffectItemDownloader;

    iput-object p5, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->g:Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    const-string v0, "SmartPackViewModel"

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->k:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackViewModel$smartPackHelper$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel$smartPackHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->p:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static B6(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;IILjava/lang/String;JLjava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;JLcom/vega/smartpack/data/DigitalHumanPackingOpt;)V
    .locals 69

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/smartpack/SmartPackViewModel;->m:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v2, v4, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    const/16 v2, 0x3e8

    int-to-long v2, v2

    move-wide/from16 p1, p6

    div-long v19, p1, v2

    new-instance v2, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const-string v28, "ai_avatar"

    const-string v29, "start"

    const-string v31, "auto"

    const/16 v39, 0x0

    const/16 v60, 0x0

    const/16 v26, 0x0

    const v56, 0x3ffff94

    move-object/from16 v27, v2

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-wide/from16 v35, v19

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move/from16 v50, v39

    move/from16 v51, v39

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    invoke-direct/range {v27 .. v57}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v2}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    const-class v0, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v1, v4, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move/from16 v9, p3

    move/from16 v8, p4

    if-le v9, v8, :cond_5

    const-string v21, "horizontal"

    :goto_2
    new-instance v12, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const-string v13, "start"

    const/4 v3, 0x0

    const/16 v47, 0x0

    const-string v39, "ai_avatar"

    const-string v40, "0"

    const v45, 0x3c3fff8e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v26

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v37, v9

    move/from16 v38, v8

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v46, v14

    invoke-direct/range {v12 .. v46}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/smartpack/data/MediaData;

    const-wide/16 v50, 0x0

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    const/16 v67, 0x1

    const/16 v68, 0x1fc0

    move-object/from16 v48, v0

    move-object/from16 v49, v10

    move-wide/from16 v52, v50

    move-wide/from16 v54, v50

    move-wide/from16 v56, v50

    move/from16 v61, v26

    move/from16 v62, v26

    move/from16 v63, v26

    move/from16 v64, v26

    move/from16 v65, v26

    move/from16 v66, v26

    move-object/from16 p0, v60

    invoke-direct/range {v48 .. v69}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p5

    if-eqz v14, :cond_0

    new-instance v0, Lcom/vega/smartpack/data/MediaData;

    const/16 v33, 0x3ec0

    move-object v13, v0

    move-wide/from16 v15, v50

    move-wide/from16 v17, v50

    move-wide/from16 v19, v50

    move-wide/from16 v21, v50

    move-wide/from16 v23, v58

    move-object/from16 v25, v3

    move/from16 v26, v26

    move/from16 v27, v67

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move-object/from16 v34, v3

    invoke-direct/range {v13 .. v34}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackConfig;

    invoke-virtual {v4}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v10

    :goto_3
    sget-object v5, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    if-ne v10, v5, :cond_3

    const/16 v66, 0x1

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateChapters()Z

    move-result v67

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateIntro()Z

    move-result v68

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result p0

    :goto_5
    new-instance v65, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    new-instance v5, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1;

    invoke-direct {v5, v4, v7, v3}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v65

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move/from16 p3, v9

    move/from16 p4, v8

    move-object/from16 p8, v11

    move-object/from16 p9, v2

    move-object/from16 p10, v5

    invoke-direct/range {v65 .. v79}, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;-><init>(ZZZZJIILjava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/lang/Long;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->e:Ljava/lang/String;

    const-string v2, "submitTaskForDigitalHumanTemplate -> draftId.isEmpty()"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/vega/smartpack/control/SmartPackControlManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v5, 0x26

    invoke-static {v3, v4, v2, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    const-string v3, "digital_human_ai_packaging"

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v3, "v3"

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->b:Z

    move/from16 v18, v3

    iget-object v3, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    const-wide/16 v38, 0x0

    iget-wide v3, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->g:J

    iget-boolean v5, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->c:Z

    move/from16 v16, v5

    iget-boolean v15, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->d:Z

    iget-boolean v14, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->e:Z

    iget-object v13, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->n:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v46

    iget-object v12, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->l:Ljava/lang/Long;

    iget-object v11, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->j:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->m:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    iget v9, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->h:I

    iget v8, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->i:I

    iget-object v7, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->k:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    new-instance v5, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    const-string v36, ""

    sget-object v48, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const v58, 0x109000

    move/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v49, v47

    move-object/from16 v52, v47

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v7

    move-object/from16 v56, v10

    move-object/from16 v57, v47

    move-object/from16 v59, v47

    move-object/from16 v34, v5

    move/from16 v35, v18

    move-object/from16 v37, v17

    move-wide/from16 v40, v3

    move/from16 v42, v16

    move/from16 v43, v15

    invoke-direct/range {v34 .. v59}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;-><init>(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_2
    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 p0, 0x0

    goto/16 :goto_5

    :cond_3
    const/16 v66, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_5
    const-string v21, "vertical"

    goto/16 :goto_2

    :cond_6
    move-object v1, v14

    goto/16 :goto_1

    :cond_7
    move-object v5, v14

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v3, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    move-object v6, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_7
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v0, v0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->o:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    const-string v6, "ai_packaging"

    const/16 v12, 0xf8

    move-object v4, v0

    move-object v5, v2

    move-object/from16 v7, v47

    move-object/from16 v8, v47

    move-object/from16 v9, v47

    move-object/from16 v10, v47

    move-object/from16 v11, v47

    invoke-static/range {v3 .. v12}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic D6(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 8

    move v1, p7

    move-object v7, p6

    move v4, p5

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/4 v5, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v7, v6

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p0, v6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/smartpack/SmartPackViewModel;->C6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public static n6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    instance-of v0, p0, Lcom/vega/edit/base/di/EditContainerOwner;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/edit/base/di/EditContainerOwner;

    invoke-interface {p0}, Lcom/vega/edit/base/di/EditContainerOwner;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/vega/edit/base/container/track/ITrackComponent;

    sget-object v1, Lcom/vega/edit/base/container/track/TrackUIType;->b:Lcom/vega/edit/base/container/track/TrackUIType;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v1}, Lcom/vega/edit/base/container/track/ITrackComponent;->b(ZLcom/vega/edit/base/container/track/TrackUIType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackViewModel$sendCloseEvent$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartpack/SmartPackViewModel$sendCloseEvent$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method

.method public final C6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 20

    move-object/from16 v2, p3

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/smartpack/config/SmartPackVisualClipFlowABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/config/SmartPackVisualClipFlowConfig;

    invoke-virtual {v0}, Lcom/vega/smartpack/config/SmartPackVisualClipFlowConfig;->a()Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move/from16 v5, p4

    move/from16 v9, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    iput-object v2, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    new-instance v2, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskClipFlow$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;ZLcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v10, v2}, Lcom/vega/edit/smartpack/SmartPackViewModel;->y6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTask$1;

    invoke-direct {v1, v3, v8}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTask$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    iput-object v2, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    new-instance v11, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;

    move-object v12, v7

    move-object v13, v3

    move v14, v9

    move-object v15, v4

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1;-><init>(Lkotlin/jvm/functions/Function4;Lcom/vega/edit/smartpack/SmartPackViewModel;ZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v10, v11}, Lcom/vega/edit/smartpack/SmartPackViewModel;->y6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final E6(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    :goto_1
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateChapters(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateIntro(Z)V

    goto :goto_2

    :cond_2
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateChaptersEnable(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateIntroEnable(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->setCommercialOnly(Z)V

    goto :goto_0
.end method

.method public final F6()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v4, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    const-string v2, "previousConfig"

    iget-object v0, v4, Lcom/vega/edit/smartpack/SmartPackHelper;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, Lcom/vega/edit/smartpack/SmartPackHelper;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviousConfig -> failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final G6()J
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_2
    return-wide v2
.end method

.method public final m6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Ljava/lang/Boolean;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v4, "isFirstTimeAuthorize"

    if-nez p1, :cond_0

    iget-object v0, v5, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    :catch_0
    :goto_0
    return v2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v5, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_1
    iget-object v1, v5, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_2
    iget-object v1, v5, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v2
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/smartpack/control/SmartPackControlManager;->h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-void
.end method

.method public final p6()V
    .locals 36

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v2, -0x1

    :goto_1
    const-wide/16 v4, 0x0

    const/16 v0, 0xa

    const/4 v10, 0x1

    const-string v7, ""

    if-eq v2, v10, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v20

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v22

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v6, Lcom/vega/smartpack/data/SmartPackPointF;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-direct {v6, v9, v4}, Lcom/vega/smartpack/data/SmartPackPointF;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v34, 0x3e00

    const/16 v35, 0x0

    new-instance v14, Lcom/vega/smartpack/data/MediaData;

    move-object/from16 v26, v3

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    invoke-direct/range {v14 .. v35}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-lez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    iget-object v1, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->k:Ljava/util/List;

    new-instance v14, Lcom/vega/smartpack/data/AnimationData;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v24, 0x70

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    invoke-direct/range {v14 .. v25}, Lcom/vega/smartpack/data/AnimationData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v0, 0xa

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_b

    :cond_8
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v2

    cmpl-double v0, v2, v4

    if-lez v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    iget-object v3, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v5, Lcom/vega/smartpack/data/SmartPackPointF;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-direct {v5, v6, v4}, Lcom/vega/smartpack/data/SmartPackPointF;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v34, 0x3e00

    const/16 v35, 0x0

    new-instance v14, Lcom/vega/smartpack/data/MediaData;

    move-object/from16 v26, v2

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    invoke-direct/range {v14 .. v35}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_c
    const-class v0, Lcom/vega/smartpack/task/SmartPackBRollAddSubVideoConfigABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackBRollAddSubVideoConfig;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackBRollAddSubVideoConfig;->a()Z

    move-result v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_d

    if-eqz v2, :cond_0

    :cond_d
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-nez v1, :cond_e

    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-lez v1, :cond_e

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getHasAudio(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-lez v1, :cond_12

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v7, 0x1

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "hasAudio = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "caikaiwu"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v6, Lcom/vega/smartpack/data/SmartPackPointF;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-direct {v6, v9, v4}, Lcom/vega/smartpack/data/SmartPackPointF;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_10
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v30

    iget-object v1, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v31

    iget-object v1, v8, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v32

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_11

    const/16 v33, 0x1

    :goto_a
    new-instance v14, Lcom/vega/smartpack/data/MediaData;

    move-object/from16 v26, v3

    move/from16 v27, v10

    move/from16 v28, v7

    invoke-direct/range {v14 .. v33}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZ)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    const/16 v33, 0x0

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_13
    sget-object v1, Lcom/vega/edit/smartpack/SmartPackViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto/16 :goto_1

    :cond_14
    return-void
.end method

.method public final q6()Lcom/vega/edit/smartpack/SmartPackHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackHelper;

    return-object v0
.end method

.method public final r6()Lcom/vega/smartpack/control/SmartPackControlManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/control/SmartPackControlManager;

    return-object v0
.end method

.method public final s6()Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v8, 0x7fffffffffffffffL

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v8

    :cond_3
    invoke-virtual {v3}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v4

    goto :goto_1

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final t6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/smartpack/SmartPackHelper;->b(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v0

    return v0
.end method

.method public final u6()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackHelper;->a()Lcom/vega/edit/smartpack/SmartPackConfig;

    move-result-object v0

    const/4 v11, 0x0

    const-string v3, ""

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    iget-object v2, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/smartpack/SmartPackHelper;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    :goto_0
    invoke-static {v2, v11}, Lcom/vega/edit/smartpack/SmartPackHelper;->b(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v9

    new-instance v7, Lcom/vega/edit/smartpack/SmartPackConfig;

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/smartpack/SmartPackConfig;-><init>(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZ)V

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_0

    :goto_2
    invoke-virtual {v4, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v7, v11}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateChaptersEnable(Z)V

    invoke-virtual {v7, v11}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateIntroEnable(Z)V

    invoke-virtual {v7, v11}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateChapters(Z)V

    invoke-virtual {v7, v11}, Lcom/vega/edit/smartpack/SmartPackConfig;->setGenerateIntro(Z)V

    invoke-static {v5, v11}, Lcom/vega/edit/smartpack/SmartPackHelper;->b(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->setClearSubtitleShow(Z)V

    invoke-static {v5, v11}, Lcom/vega/edit/smartpack/SmartPackHelper;->b(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->setClearSubtitle(Z)V

    goto :goto_2

    :cond_1
    sget-object v8, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackHelper;->a()Lcom/vega/edit/smartpack/SmartPackConfig;

    move-result-object v7

    goto :goto_1
.end method

.method public final v6()Z
    .locals 5

    const-string v4, "isFirstTimeUse"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return v2

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackHelper;->c:Lcom/vega/kv/KvStorage;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v2
.end method

.method public final w6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->q6()Lcom/vega/edit/smartpack/SmartPackHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/smartpack/SmartPackHelper;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "auto_beautify"

    const-string v2, "use"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_6

    sget-object v7, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    monitor-enter v7

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v4, 0x7fffffffffffffffL

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    move-object v8, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    monitor-exit v7

    if-nez v8, :cond_7

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->i:Ljava/lang/String;

    const-string v0, "scrollToFirstAddedSegment failed, segment == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void

    :cond_7
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackViewModel$scrollToFirstAddedSegment$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartpack/SmartPackViewModel$scrollToFirstAddedSegment$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public final y6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    sget-object v3, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartPackClipflowResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartPackClipflowResult;->getSubTrackSegment()Ljava/util/List;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    move-object v2, p2

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object v0, v9

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->i:Ljava/lang/String;

    const-string v0, "removePreSmartPackSegment -> previousList.isNullOrEmpty()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v3, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->s:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;

    const v0, 0x7f121903

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f12179f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1217a1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/smartpack/SmartPackViewModel$removePreSmartPackSegment$1;

    invoke-direct {v9, v1, v2}, Lcom/vega/edit/smartpack/SmartPackViewModel$removePreSmartPackSegment$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/vega/edit/smartpack/SmartPackViewModel$removePreSmartPackSegment$2;

    invoke-direct {v10, v1, v2}, Lcom/vega/edit/smartpack/SmartPackViewModel$removePreSmartPackSegment$2;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    const/16 v12, 0x130

    move-object v4, p1

    invoke-static/range {v3 .. v12}, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;->a(Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/asynctask/AsyncTaskListener;I)V

    return-void
.end method

.method public final z6(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v7, ""

    move-object v6, p1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p2

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    invoke-virtual {v9}, Lcom/vega/edit/smartpack/SmartPackViewModel;->u6()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$1;

    invoke-direct {v3, v9, v1}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v9, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;

    invoke-direct {v0, v9, v6, v10}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/smartpack/config/SmartPackVisualClipFlowABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/config/SmartPackVisualClipFlowConfig;

    invoke-virtual {v0}, Lcom/vega/smartpack/config/SmartPackVisualClipFlowConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v9, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$1;->e:Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v8, :cond_0

    new-instance v5, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    move-object v7, v0

    goto :goto_1
.end method
