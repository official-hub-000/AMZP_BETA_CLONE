.class public final Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->H8(Lcom/vega/container/session/core/ISession;)V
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
    c = "com.vega.image.edit.template.component.ImageBizTemplatePanelComponent$onImageSessionAttach$1"
    f = "ImageBizTemplatePanelComponent.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iput-object p2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->s:Lcom/vega/container/session/core/ISession;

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

    new-instance v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v0, :cond_12

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v7, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_9

    :goto_1
    if-eqz v2, :cond_7

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    :goto_2
    const-string v11, "1"

    const-string v5, "0"

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le v2, v1, :cond_6

    :goto_3
    iget-object v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :cond_1
    if-nez v8, :cond_4

    :goto_4
    iget-object v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    iget-object v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    iget-object v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v2, v1, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->j:Lcom/vega/image/ImageEditorScene;

    sget-object v1, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v2, v1, :cond_2

    sget-object v1, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    const/4 v7, 0x0

    const/16 v8, 0x7de

    const/16 v13, 0x25

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    iget-object v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v1, v1, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;)V

    iget-object v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_3
    new-instance v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    const/4 v7, 0x0

    const/16 v13, 0x17

    move-object v6, v6

    move v8, v9

    move v9, v9

    move-object v10, v10

    move-object v11, v7

    move-object v12, v4

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_4
    move-object v4, v8

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v5

    goto :goto_3

    :cond_7
    move-object v6, v8

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    move-object v2, v8

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v1, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->s:Lcom/vega/container/session/core/ISession;

    iput v0, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;->q:I

    invoke-virtual {v2, v1, v3}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->L8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :goto_6
    :try_start_0
    sget-object v1, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v1}, Lcom/lemon/lv/utils/MainFrameDevUtils;->d()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->b:Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;->a()Lcom/vega/edit/image/mode/FilterSceneMapping;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->a:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-static {v1, v6}, Lcom/vega/image/edit/utils/KotlinExKt;->a([ILjava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {}, Lcom/vega/image/edit/component/debug/ImageUIDebugComponentKt;->a()Lcom/vega/image/edit/component/debug/IImageDebug;

    move-result-object v4

    if-eqz v4, :cond_b

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/Pair;

    const-string v2, "c300"

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move v14, v9

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v9

    const-string v2, "scene"

    const-string v6, ","

    move-object v8, v7

    move v9, v9

    move-object v10, v7

    move/from16 v11, v16

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/debug/IImageDebug;->g6([Lkotlin/Pair;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
