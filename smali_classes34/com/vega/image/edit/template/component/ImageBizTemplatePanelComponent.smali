.class public final Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/LifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

.field public final j:Lcom/vega/image/ImageEditorScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->d:Ljava/util/List;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->e:Lkotlin/Lazy;

    invoke-virtual {p1}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$1;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->f:Lkotlin/Lazy;

    invoke-virtual {p1}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->h:Ljava/util/List;

    invoke-static {p1}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->j:Lcom/vega/image/ImageEditorScene;

    return-void
.end method


# virtual methods
.method public final E8()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageContainerPause$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageContainerPause$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H5(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->j:Lcom/vega/image/ImageEditorScene;

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    const/4 v2, 0x0

    const/16 v3, 0x7de

    const/4 v4, 0x0

    const/16 v8, 0x3d

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    invoke-interface {v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    new-instance v1, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x3f

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public final K8(Lcom/vega/edit/image/utils/C300CacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/utils/C300CacheManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;

    if-eqz v0, :cond_4

    move-object v8, p3

    check-cast v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;

    iget v2, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->t:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    sget-object v2, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$2;

    invoke-direct {v0, v3, p1, p2}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/edit/image/utils/C300CacheManager;Ljava/lang/String;)V

    iput-object v3, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->t:I

    invoke-virtual {v2, v1, v8, v0}, Lcom/vega/materialcv/sdkclient/ILACvClient;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v5, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;->t:I

    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$execute$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;

    if-eqz v0, :cond_d

    move-object v8, p2

    check-cast v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;

    iget v2, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_e

    iget-object v6, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    if-nez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_1

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/edit/image/utils/C300CacheManager;->a:Lcom/vega/edit/image/utils/C300CacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    :cond_4
    :goto_3
    move-object v1, v5

    :goto_4
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    if-eqz v10, :cond_0

    new-instance v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$c300Tags$1$1;

    invoke-direct {v2, v6, p0, v4, v5}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$c300Tags$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;->t:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    sget-object v2, Lcom/vega/edit/image/utils/C300CacheManager;->c:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto :goto_4

    :cond_8
    monitor-exit v2

    :try_start_1
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    sget-object v0, Lcom/vega/edit/image/utils/C300CacheManager$get$$inlined$md5$1;->e:Lcom/vega/edit/image/utils/C300CacheManager$get$$inlined$md5$1;

    invoke-static {v3, v1, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/image/utils/C300CacheManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/edit/image/utils/C300CacheManager$get$type$1;

    invoke-direct {v0}, Lcom/vega/edit/image/utils/C300CacheManager$get$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/image/utils/C300CacheManager;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_a
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v2, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "C300CacheManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get cache from disk error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v4, v5

    goto/16 :goto_1

    :cond_d
    new-instance v8, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$getC300Result$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final P1(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final V(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "category_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;

    invoke-direct {v0, v1, v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->Z1(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final Z1(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->j:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->i:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    if-eqz v0, :cond_1

    const-string v1, "[ImageTemplate]-Component"

    const-string v0, "extra panel is open!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v4, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v4, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->i:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    iget-object v0, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->i:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    if-eqz v3, :cond_3

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$show$2;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$show$2;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;)V

    invoke-static {v3, v1, v0}, Lcom/vega/image/edit/utils/ImagePanelExKt;->b(Lcom/vega/edit/image/view/base/BaseCorePanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_4
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "inspiration_page_show"

    const/4 v5, 0x0

    const/16 v19, 0x7ffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    iget-object v0, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2;

    invoke-direct {v7, v2, v5}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v5

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->k:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0, v3}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J2(Lcom/vega/image/dock/ImageEditDock;Z)V

    :cond_6
    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageTemplatePanelVM"

    const-string v0, "onPanelShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->l2(J)V

    :cond_7
    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final dismiss()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->i:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->T3(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/image/edit/utils/KotlinExKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
