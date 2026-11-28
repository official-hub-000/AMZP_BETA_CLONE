.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.aitranslator.viewmodel.AITranslatorResultPreviewViewModel$goEdit$1"
    f = "AITranslatorResultPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->r:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->r:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 46

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->o:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    new-instance v5, Lcom/vega/ve/bean/MetaData;

    const-string v6, "video"

    const/4 v8, 0x0

    const-string v12, ""

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v44, -0x644

    const/16 v45, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move-wide/from16 v19, v17

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move/from16 v24, v22

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v22

    move-object/from16 v32, v8

    move/from16 v33, v22

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v22

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    invoke-direct/range {v5 .. v45}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/ve/bean/MetaData;

    aput-object v5, v0, v22

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$1;

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;

    iget-object v1, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v0, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->r:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;Landroid/content/Context;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
