.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aicreator/editor/LoadingEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:I

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$Companion;-><init>()V

    const-string v0, "AiCreatorAIGCViewModel"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    const-string v0, "generate"

    iput-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;

    invoke-direct {v2, p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;)V

    sget-object v0, Lcom/vega/aicreator/service/AICreatorEditorAigcService;->b:Lcom/vega/aicreator/service/AICreatorEditorAigcService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/service/AICreatorEditorAigcService$addListenerWithLifeCycle$1;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/service/AICreatorEditorAigcService$addListenerWithLifeCycle$1;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final n6()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->m:Z

    if-eqz v0, :cond_0

    const-string v0, "capcut_lite_editor"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "jianying_text_to_video_editor"

    goto :goto_0
.end method

.method public final o6(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    const-string v6, ""

    move-object/from16 v14, p2

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v14, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    move/from16 v1, p1

    iput-boolean v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->m:Z

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/apm/util/NetUtils;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/aicreator/editor/LoadingEvent;->i:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v12, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const-string v16, "fail"

    const v0, 0x16b48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1b4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-direct/range {v12 .. v23}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/aicreator/editor/LoadingEvent;->j:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v12, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const-string v16, "fail"

    const v0, 0x16f30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1b4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-direct/range {v12 .. v23}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->e:I

    if-le v2, v1, :cond_2

    sget-object v1, Lcom/vega/aicreator/editor/LoadingEvent;->k:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v12, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const-string v16, "fail"

    const v0, 0x17318

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1b4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-direct/range {v12 .. v23}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/aicreator/service/AICreatorEditorAigcService;->b:Lcom/vega/aicreator/service/AICreatorEditorAigcService;

    const-string v4, "589855E1-0AEC-419F-A67E-87B9D6B5AE58"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v26, "ai_creator_editor_aigc"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lcom/vega/aicreator/service/AICreatorEditorAigcService$generatePhotoByScript$asyncTaskListener$1;

    invoke-direct {v5, v1, v3, v2}, Lcom/vega/aicreator/service/AICreatorEditorAigcService$generatePhotoByScript$asyncTaskListener$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v2, 0x0

    invoke-virtual {v3, v13, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v2, v4, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    new-instance v33, Lcom/vega/aicreator/editor/data/EditorAigcPayload;

    const/4 v13, 0x0

    new-instance v25, Lcom/vega/aicreator/editor/data/EditorAigcRequest;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v5, v10, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/google/gson/JsonElement;

    new-instance v2, Lcom/vega/aicreator/editor/data/RouterInfo;

    invoke-direct {v2, v8, v7}, Lcom/vega/aicreator/editor/data/RouterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    const-class v7, Lcom/google/gson/JsonElement;

    invoke-virtual {v8, v9, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/google/gson/JsonElement;

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    invoke-direct/range {v25 .. v32}, Lcom/vega/aicreator/editor/data/EditorAigcRequest;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/vega/aicreator/editor/data/RouterInfo;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/costreport/aigc/BabiParams;

    const-string v9, "video_intelliedit"

    const-string v10, "ai_creator"

    const-string v11, "tool"

    const-string v12, "tool-ai_creator-story"

    const/16 v23, 0x3ff0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    invoke-direct/range {v8 .. v24}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v37, 0x1

    move-object/from16 v34, v13

    move-object/from16 v35, v25

    move-object/from16 v36, v8

    move-object/from16 v38, v13

    invoke-direct/range {v33 .. v38}, Lcom/vega/aicreator/editor/data/EditorAigcPayload;-><init>(Ljava/lang/String;Lcom/vega/aicreator/editor/data/EditorAigcRequest;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v5, 0x2710

    invoke-static {v1, v2, v6, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v14, 0x38

    move-object v8, v1

    move-object v9, v4

    move-object/from16 v11, v26

    move-object v12, v13

    move-object v13, v13

    invoke-static/range {v8 .. v14}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    iput-object v6, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/aicreator/editor/LoadingEvent;->c:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    return-void
.end method

.method public final p6(Lcom/vega/aicreator/editor/LoadingEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
