.class public final Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$Companion;,
        Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$Companion;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

.field public g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

.field public h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->i:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AIEffectTaskService"

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->a:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v7

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$restoreTask$1;->e:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$restoreTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v5, :cond_3

    instance-of v0, v5, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_2
    :goto_0
    iput-object v5, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->f:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    const-string v0, "NODE_PRE_UPDATE_DRAFT"

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Output;

    if-nez v0, :cond_5

    :goto_1
    check-cast v6, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Output;

    if-nez v6, :cond_4

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v5, v0}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;Z)V

    :cond_3
    return-void

    :cond_4
    iput-object v7, v6, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Output;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v6, v1

    goto :goto_1

    :cond_6
    iget-object v4, v5, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v4, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 42

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p2

    move-object/from16 v0, v41

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p4

    move-object/from16 v0, v40

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p5

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p6

    move-object/from16 v0, v38

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v16

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->E(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v21

    iget-object v15, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v13, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v12, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v9, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-boolean v6, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->j:Z

    sget-object v30, Lcom/vega/edit/base/aieffect/model/GameplayProcessType;->a:Lcom/vega/edit/base/aieffect/model/GameplayProcessType;

    iget-boolean v5, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->k:Z

    iget-boolean v2, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->l:Z

    new-instance v8, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v36, 0xe0000

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v6

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object v15, v8

    invoke-direct/range {v15 .. v37}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/edit/base/aieffect/model/GameplayProcessType;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v1

    :cond_1
    invoke-virtual/range {v41 .. v41}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v41 .. v41}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual/range {v41 .. v41}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    invoke-static/range {v38 .. v38}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v23, 0x0

    const/16 v26, 0x1c00

    move-object v9, v9

    move/from16 v21, p7

    move-object v11, v6

    move v12, v3

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    invoke-direct/range {v9 .. v27}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    const/4 v2, 0x3

    invoke-direct {v5, v4, v4, v2, v4}, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aieffect/model/AigcResultTrackContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v11, "editor-editpage-pictureplay"

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    const-string v13, "game_play_i2v"

    const/16 v16, 0x30

    move v14, v3

    move-object v15, v4

    move-object v12, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/costreport/aigc/BabiUtil;->h(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;->setBabiParams(Lcom/vega/costreport/aigc/BabiParams;)V

    new-instance v0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-direct {v0, v8, v9, v5}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    if-eqz v6, :cond_4

    new-instance v9, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$submitTask$1;

    invoke-direct {v9, v2, v7, v0}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$submitTask$1;-><init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v11}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v8, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    :goto_0
    invoke-virtual {v11}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v11

    const/4 v8, 0x1

    if-eqz v11, :cond_3

    new-instance v14, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    invoke-direct {v14, v11}, Lcom/vega/ui/dialog/LvProgressWithMinimize;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v8, v14, Lcom/vega/ui/dialog/LvProgressWithMinimize;->H:Z

    invoke-virtual {v14}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    sget-object v8, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f122809

    invoke-static {v8}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v8, 0x7f12112f

    invoke-static {v8}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    iput-object v10, v14, Lcom/vega/ui/dialog/LvProgressWithMinimize;->K:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    new-instance v1, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;

    invoke-direct {v1, v5, v14, v9, v6}, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressWithMinimize;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;)V

    iput-object v1, v14, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$2;

    invoke-direct {v1, v6, v5}, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$2;-><init>(Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;Ljava/lang/String;)V

    iput-object v1, v14, Lcom/vega/ui/dialog/LvProgressWithMinimize;->I:Lkotlin/jvm/functions/Function0;

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v3, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeGOApFk6VZDCSsIJ6mhoJgBPhOGPfRMl5Bw6fYD5DT74gb8SUvuGtzA=="

    invoke-direct {v8, v3, v9, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/dialog/LvProgressWithMinimize"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    invoke-virtual {v14, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    sget-object v1, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    invoke-static {v5, v1}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v6, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    :cond_3
    sget-object v8, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->a:Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    invoke-interface {v6, v8, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v1, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v4

    move-object v10, v4

    move-object v11, v1

    move-object v13, v4

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    sget-object v8, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    const/16 v14, 0x18

    move-object v12, v4

    move-object v13, v4

    move-object v10, v0

    invoke-static/range {v8 .. v14}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    iput-object v0, v2, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->f:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    invoke-virtual {v2, v7, v0, v3}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;Z)V

    return-void

    :cond_5
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    move-object v10, v1

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/container/session/core/ISession;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->e:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$endSubscribeDraft$taskLists$1;->e:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$endSubscribeDraft$taskLists$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_4

    :cond_f
    move-object v0, v9

    goto :goto_5
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1, p2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-interface {v0, p1, v3, p3}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$cancelAllTaskDraft$1;->e:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$cancelAllTaskDraft$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-interface {v0, p1, v3, v2}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$retryTask$1;

    invoke-direct {v0, p2, p3}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$retryTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    new-instance v0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    invoke-direct {v0}, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    :cond_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$startSubscribeDraft$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$startSubscribeDraft$2;-><init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, LX/1DZ;

    invoke-direct {v0, v1}, LX/1DZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->e:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;Z)V
    .locals 11

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    iget-object v5, v6, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v5, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, LX/1DY;

    move v9, p3

    invoke-direct/range {v3 .. v10}, LX/1DY;-><init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;JZLcom/vega/container/session/core/ISession;)V

    invoke-static {v0, v2, v3}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v6}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1Da;

    invoke-direct {v0, v4, v6, v10, v5}, LX/1Da;-><init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
