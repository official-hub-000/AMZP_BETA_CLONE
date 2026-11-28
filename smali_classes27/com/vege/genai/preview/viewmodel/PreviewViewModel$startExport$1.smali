.class public final Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->v6(Lcom/vega/commonedit/activity/AbsEditActivity;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.preview.viewmodel.PreviewViewModel$startExport$1"
    f = "PreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

.field public final synthetic r:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/vega/commonedit/activity/AbsEditActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/viewmodel/PreviewViewModel;",
            "Lcom/vega/commonedit/activity/AbsEditActivity;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->r:Lcom/vega/commonedit/activity/AbsEditActivity;

    iput-boolean p3, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->s:Z

    iput-object p4, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_viewmodel_PreviewViewModel$startExport$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WM+SUlIvRBvKduf0FFVyhhcUSKLNa2a8hKXmdtM2bEMTSeQ9jecS1LPRgg=="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/vega/commonedit/activity/AbsEditActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/commonedit/activity/AbsEditActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/commonedit/activity/AbsEditActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_viewmodel_PreviewViewModel$startExport$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->r:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-boolean v3, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->s:Z

    iget-object v4, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;-><init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/vega/commonedit/activity/AbsEditActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->l0(Z)V

    sget-object v3, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v3, v0}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_to_live"

    const-string v9, ""

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_2
    instance-of v0, v8, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_3

    check-cast v8, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialMetas()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getMediaType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object v8, v5

    goto :goto_3

    :cond_4
    move-object v8, v5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_5
    instance-of v0, v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/4 v6, 0x1

    const-string v4, "image"

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v10, 0x1

    if-gez v10, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_7
    move v10, v3

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialMetas()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getMediaType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v4

    :cond_c
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v1, v5

    goto :goto_5

    :cond_e
    instance-of v0, v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    const/16 v11, 0xa

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    instance-of v0, v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_17
    iget-object v1, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->r:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-string v0, "//export"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "export_from"

    const-string v1, "ai_generator"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_export_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    const-string v1, "generate_video"

    :cond_19
    const-string v0, "gen_ai_function_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "gen_ai"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_ai_generator"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v10, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v4, :cond_35

    iget-object v0, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_1a
    if-eqz v4, :cond_35

    :cond_1b
    iget-object v0, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ProductInfo;->getProductDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    :goto_c
    const-string v0, "gen_ai_url"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-nez v1, :cond_30

    :cond_1c
    move-object v1, v9

    :goto_d
    const-string v0, "gen_ai_model_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_2f

    const/4 v1, 0x1

    :goto_e
    const-string v0, "gen_ai_need_without_watermark_btn"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gen_ai_from_re_export"

    iget-boolean v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->s:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v12, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->t:Ljava/lang/String;

    iget-object v11, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->u:Ljava/lang/String;

    iget-object v10, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->r:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-nez v13, :cond_2a

    :cond_1d
    move-object v1, v9

    :goto_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const-string v0, "export_cover_path"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1e
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const-string v0, "server_task_id"

    invoke-virtual {v3, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const-string v0, "gen_ai_trace_id"

    invoke-virtual {v3, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_20
    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {v10}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->INVOKEVIRTUAL_com_vege_genai_preview_viewmodel_PreviewViewModel$startExport$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "ug_campaign_params"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_21
    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "from_template_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_gen_ai_template"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_22
    invoke-virtual {v10}, Lcom/vega/genaicommon/data/TemplateInfo;->getChangePrompt()Z

    move-result v1

    const-string v0, "prompt_has_change"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v10}, Lcom/vega/genaicommon/data/TemplateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "extra_report_str"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_23
    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_10
    instance-of v0, v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_24

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerationMode()Lcom/vega/genaicommon/data/GenerationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    if-ne v1, v0, :cond_28

    const-string v9, "reference"

    :cond_24
    :goto_11
    const-string v0, "generator_mode"

    invoke-virtual {v3, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_12
    instance-of v0, v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_25

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getCameoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_13
    if-eqz v8, :cond_37

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v0, 0x0

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getDurationMs()J

    move-result-wide v8

    add-long/2addr v0, v8

    goto :goto_14

    :cond_26
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "gen_ai_cameo_info_list"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_13

    :cond_27
    move-object v1, v5

    goto :goto_12

    :cond_28
    const-string v9, "keyframe"

    goto :goto_11

    :cond_29
    move-object v1, v5

    goto :goto_10

    :cond_2a
    iget-object v0, v13, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_2e

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2d

    :goto_15
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2c

    :cond_2b
    move-object v1, v9

    :cond_2c
    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_f

    :cond_2d
    move-object v14, v0

    goto :goto_15

    :cond_2e
    iget-object v1, v13, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    goto :goto_16

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_30
    instance-of v0, v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_31

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_d

    :cond_31
    instance-of v0, v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_32

    check-cast v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_d

    :cond_32
    instance-of v0, v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_d

    :cond_33
    sget-object v1, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_1a

    iget-object v0, v10, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_34

    move-object v0, v14

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ImageProductInfo;->getDownloadUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    goto/16 :goto_c

    :cond_35
    move-object v1, v5

    goto/16 :goto_c

    :cond_36
    const-string v6, "gen_ai_video_material_duration"

    invoke-virtual {v3, v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gen_ai_video_num"

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_37
    const-string v16, ","

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_library_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gen_ai_library_cnt"

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v5

    :cond_38
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v5, v0, :cond_39

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_39

    iget-object v4, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ProductInfo;->getProductPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasWidth()I

    move-result v0

    if-lez v0, :cond_39

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasHeight()I

    move-result v0

    if-lez v0, :cond_39

    const-string v1, "gen_ai_product_path"

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ProductInfo;->getProductPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gen_ai_product_width"

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gen_ai_product_height"

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_39
    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->r:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->INVOKEVIRTUAL_com_vege_genai_preview_viewmodel_PreviewViewModel$startExport$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    iget-object v2, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->r:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2712

    invoke-static {v2, v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startExport$1;->INVOKEVIRTUAL_com_vege_genai_preview_viewmodel_PreviewViewModel$startExport$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
