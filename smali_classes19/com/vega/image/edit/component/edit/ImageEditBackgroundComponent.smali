.class public final Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEditBackground;


# instance fields
.field public final d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public final e:Lkotlin/Lazy;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->e:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$loadColorsJob$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$loadColorsJob$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->b(Lcom/vega/container/session/core/ISession;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v0, "ADJUUST_CANVAS_SIZE"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "background_undo_redo"

    invoke-static {v1, v2, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->u(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "background_canvas"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v4, "UPDATE_CANVAS_BACKGROUND_COLOR"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "background_color"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/image/edit/utils/ImageSessionExKt;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$3;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v2, "VIDEO_AI_MATTING_TOGGLE_ACTION"

    const-string v1, "UPDATE_CANVAS_BACKGROUND_IMAGE"

    const-string v0, "SET_CHROMA_COLOR"

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "photo_editor_gird_bg"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/image/edit/utils/ImageSessionExKt;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$4;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K8()Lcom/vega/image/edit/component/common/IImageUIPreviewView;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    return-object v0
.end method

.method public final U3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/job/ImageChosenColorsJob;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/component/edit/job/ImageChosenColorsJob;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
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

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundColor()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final o6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final setBackgroundColor(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCanvas;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CanvasClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final t2(Landroid/util/Size;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->K8()Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->r0()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageEditorCrop"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "viewCanvasSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final v4(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->K8()Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->r0()Landroid/util/Size;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/ve/utils/CanvasSizeUtils;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/Size;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParamModuleJNI;->AdjustCanvasSizeParam_ratio_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final w0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    :cond_0
    return-object v0
.end method

.method public final z4()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
