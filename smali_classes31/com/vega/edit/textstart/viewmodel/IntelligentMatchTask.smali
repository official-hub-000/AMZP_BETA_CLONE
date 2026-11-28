.class public final Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$Companion;,
        Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final b:Lcom/lemon/lv/data/ToneType;

.field public final c:Lcom/lemon/lv/data/Emotion;

.field public final d:Ljava/lang/Float;

.field public final e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

.field public h:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public i:Ljava/lang/String;

.field public final j:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/Float;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->a:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->b:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->c:Lcom/lemon/lv/data/Emotion;

    iput-object p4, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->d:Ljava/lang/Float;

    iput-object p5, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p6, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->g:Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    new-instance v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;-><init>(Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->j:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->h:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    if-nez v0, :cond_0

    const-string v0, "taskEntity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-interface {v1, v0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->j:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;

    invoke-interface {v1, v2, v0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)Z"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v4, p1

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->b:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_f

    iget-object v2, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->c:Lcom/lemon/lv/data/Emotion;

    new-instance v8, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->d:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    move-object/from16 v17, v7

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, v7

    if-eqz v2, :cond_d

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v8 .. v20}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$Voiceover;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v8}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$Voiceover;-><init>(ZLcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;)V

    :goto_2
    iget-object v6, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v6, :cond_c

    new-instance v10, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$DigitalHumanConf;

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v5, v3, v2, v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$DigitalHumanConf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->a:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_b

    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->a:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->a:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/service/data/AudioRecorderOutput;

    if-eqz v8, :cond_a

    sget-object v2, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    iget-object v0, v8, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v5, v8, Lcom/service/data/AudioRecorderOutput;->d:J

    iget-object v2, v8, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;-><init>(I)V

    iget-object v8, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v21

    :goto_4
    new-instance v11, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    const-string v13, "Audio"

    const/4 v14, 0x0

    const-string v15, "vid"

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v22, 0x4

    move-object/from16 v23, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v23}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->a:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x2

    if-eqz v5, :cond_8

    new-instance v6, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;

    const/4 v2, 0x0

    invoke-direct {v6, v5, v2, v0, v2}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;-><init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    new-instance v23, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$SelectedStyle;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x4f

    move-object/from16 v12, v23

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-direct/range {v12 .. v21}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$SelectedStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$Voiceover;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$DigitalHumanConf;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v9, :cond_7

    const/4 v5, 0x1

    :goto_8
    new-instance v18, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v5, 0x0

    const/16 v27, 0x6a

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v28, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v28}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;-><init>(Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$SelectedStyle;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v4, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_5

    if-eq v6, v0, :cond_4

    :goto_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_10

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/BaseMediaData;

    new-instance v9, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    sget-object v10, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v21

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v23

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v24}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4
    new-instance v2, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    const/4 v9, 0x6

    const/4 v6, 0x0

    invoke-direct {v2, v9, v6, v0, v8}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_5
    const/4 v9, 0x0

    new-instance v2, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    const/4 v6, 0x3

    invoke-direct {v2, v6, v9, v0, v8}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_6
    const/4 v6, 0x0

    new-instance v2, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-direct {v2, v0, v6, v0, v8}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_9
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    iget-boolean v10, v4, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->f:Z

    iget-boolean v11, v4, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    sget-object v8, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->e()Z

    move-result v12

    const-class v8, Lcom/lemon/lv/config/CreateProjectFromTextSettingsV5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/CreateProjectFromTextConfigV5;

    invoke-virtual {v8}, Lcom/lemon/lv/config/CreateProjectFromTextConfigV5;->splitSubtitle()Z

    move-result v9

    iget v8, v4, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->j:I

    new-instance v13, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v14, 0x0

    move/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v24}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v4, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_15

    if-eq v2, v0, :cond_14

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_PUBLIC:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    :goto_b
    new-instance v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;-><init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;)V

    iput-object v13, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    iput-object v2, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->h:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;->a:Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;->a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_c
    iput-object v7, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_d
    const-string v4, "taskId"

    if-eqz v0, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Submit task failed "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->i:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IntelligentMatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$setup$1;->e:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$setup$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    return v14

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    move-object v7, v0

    goto :goto_c

    :cond_14
    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_EMOJI:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    goto :goto_b

    :cond_15
    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_USER:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    goto :goto_b

    :cond_16
    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_PUBLIC:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    goto :goto_b

    :cond_17
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->i:Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_e
    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->j:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask$innerTaskObserver$1;

    invoke-interface {v2, v5, v0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->a(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    return v3

    :cond_18
    move-object v5, v0

    goto :goto_e
.end method
