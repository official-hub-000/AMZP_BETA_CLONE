.class public final Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;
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
    c = "com.vega.image.edit.component.common.ImageEditSessionComponent$loadProjectFromMediaList$1"
    f = "ImageEditSessionComponent.kt"
    i = {}
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageEditSessionComponent;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/common/ImageEditSessionComponent;",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->r:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->s:Lcom/vega/container/session/core/ISession;

    iput-boolean p3, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->t:Z

    iput-object p4, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->r:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iget-object v2, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->s:Lcom/vega/container/session/core/ISession;

    iget-boolean v3, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->t:Z

    iget-object v4, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;-><init>(Lcom/vega/image/edit/component/common/ImageEditSessionComponent;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 47

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v3, v4, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->s:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;

    iget-boolean v1, v4, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->t:Z

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;-><init>(ZLjava/lang/String;)V

    invoke-static {v6, v2}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$1;->e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$1;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->r:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iput v5, v4, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->q:I

    iget-object v0, v8, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageEditSessionComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x0

    const-string v1, "key_project_ext_uri"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v2}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/util/List;

    :goto_0
    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadMetaDataList$2;

    invoke-direct {v0, v6, v7}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadMetaDataList$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v0, v8, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageEditSessionComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_2
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageEditSessionComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "media_selected_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v6, Lcom/vega/ve/bean/MetaData;

    const-string v7, "photo"

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const/16 v45, -0x604

    const/16 v46, 0xf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-wide/from16 v20, v18

    move-object/from16 v22, v9

    move/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v2

    move-object/from16 v33, v9

    move/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v2

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v6 .. v46}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    new-array v0, v5, [Lcom/vega/ve/bean/MetaData;

    aput-object v6, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
