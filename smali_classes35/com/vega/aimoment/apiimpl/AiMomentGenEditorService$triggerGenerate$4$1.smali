.class public final Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aimoment.apiimpl.AiMomentGenEditorService$triggerGenerate$4$1"
    f = "AiMomentGenEditorService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iput-boolean p2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->r:Z

    iput-object p3, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;

    iget-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-boolean v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->r:Z

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;-><init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 31

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v1, v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/aimoment/apiimpl/TaskBuildData;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v0, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v4, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->a:Lcom/vega/aimoment/IAiMomentBuildListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/aimoment/AiMomentDraftGenResult;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi track material return null"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aimoment/AiMomentDraftGenResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/vega/aimoment/IAiMomentBuildListener;->c(Lcom/vega/aimoment/AiMomentDraftGenResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v1, v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    const-string v13, ""

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/aimoment/apiimpl/TaskBuildData;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    instance-of v1, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$invokeSuspend$lambda$1$$inlined$md5$1;->e:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$invokeSuspend$lambda$1$$inlined$md5$1;

    invoke-static {v3, v13, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v16

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v18

    new-instance v14, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-direct/range {v14 .. v19}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v11, v2

    :cond_5
    sget-object v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->m:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v9, v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->e:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

    iget-object v4, v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/vega/aimoment/apiimpl/TaskBuildData;->a:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_6
    if-eqz v4, :cond_e

    :goto_2
    iget-object v3, v4, Lcom/vega/aimoment/apiimpl/TaskBuildData;->b:Lcom/vega/aimoment/style/StyleItemModel;

    if-eqz v3, :cond_e

    iget-object v14, v3, Lcom/vega/aimoment/style/StyleItemModel;->c:Ljava/lang/String;

    :goto_3
    iget-object v4, v4, Lcom/vega/aimoment/apiimpl/TaskBuildData;->c:Ljava/util/List;

    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    sget-object v3, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->r:Z

    if-eqz v3, :cond_d

    const/16 v17, 0x4

    :goto_5
    iget-object v8, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v5, v8, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->d:Lcom/vega/middlebridge/swig/CanvasConfig;

    if-eqz v5, :cond_c

    new-instance v3, Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    iget-object v5, v8, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->d:Lcom/vega/middlebridge/swig/CanvasConfig;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v5, v8, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->d:Lcom/vega/middlebridge/swig/CanvasConfig;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    iget-object v8, v8, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->d:Lcom/vega/middlebridge/swig/CanvasConfig;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-direct {v3, v7, v6, v5, v2}, Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_9
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v2, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "lv_editor_ai_quick_edit_v2_ab"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v10, "edit_tool"

    const/4 v12, 0x0

    const-string v19, "edit_ai_moment"

    const/16 v21, 0x0

    iget-object v2, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->s:Ljava/lang/String;

    const v30, 0xf1de04

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-static/range {v9 .. v30}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a(Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->j:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v3, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;->q:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->j:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_8

    iget-object v2, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->i:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v2, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1;-><init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->e(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v5, v2

    goto :goto_8

    :cond_a
    const-string v6, "original"

    goto :goto_7

    :cond_b
    move-object v7, v2

    goto/16 :goto_6

    :cond_c
    move-object v3, v2

    goto :goto_9

    :cond_d
    const/16 v17, 0x2

    goto/16 :goto_5

    :cond_e
    move-object v14, v2

    if-eqz v4, :cond_f

    goto/16 :goto_3

    :cond_f
    move-object v4, v2

    goto/16 :goto_4

    :cond_10
    move-object v13, v3

    goto/16 :goto_2
.end method
