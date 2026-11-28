.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;
.super Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final m:I

.field public static final n:I


# instance fields
.field public final i:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

.field public volatile l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$Companion;-><init>()V

    const v0, 0x3a980

    sput v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->m:I

    const/16 v0, 0x7530

    sput v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->i:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$videoToVocalMusicFunction$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$videoToVocalMusicFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    const-string v0, "template_edit"

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->k:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static m6(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;)V
    .locals 15

    const-string v10, ""

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v11, 0x7f122c0a

    const/16 p1, 0xfe

    move v13, v12

    move v14, v12

    move p0, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->k:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$GenerateStatus;->b:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$GenerateStatus;

    const v0, -0x61e63

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "commonNetworkError in begin generate "

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    const/16 v10, 0x120

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;->a(Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->e:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-ne v9, v0, :cond_2

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    const-string v0, "ai_video_to_vocal_music_result_modify"

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->V2(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->c:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-eq v9, v0, :cond_1

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->d:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-ne v9, v0, :cond_3

    :cond_1
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v1, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "template"

    invoke-direct {v1, v0, v0, v10}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v2, v12, v1, v12, v0}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel$generate$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2, v7}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    const-string v0, "ai_video_to_vocal_music_home"

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->V2(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v9, v10, v11, v12}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->n6(Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;IZ)V

    goto :goto_0
.end method


# virtual methods
.method public final n6(Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;IZ)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v3, p0

    if-eqz p4, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->m:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const v6, 0x7f1200e3

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->n:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const v4, 0x7f1200e4

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    sget-object v8, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    sput-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->f:Lcom/vega/container/session/core/ISession;

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->c:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    const/4 v7, 0x1

    move-object v9, p1

    if-ne v9, v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->c:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "use_new_module"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "submit_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "load_more"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0xf0

    move-object/from16 v10, p2

    move/from16 v11, p3

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->b(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final o6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->g:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-static {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->o6()V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->b()V

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIVideoToMusicTemplateViewModel;->i:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->n:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1$1;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->j:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v4, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sput-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->n:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1$1;

    :cond_0
    sput-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->f:Lcom/vega/container/session/core/ISession;

    sput-object v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->g:Ljava/lang/String;

    return-void
.end method
