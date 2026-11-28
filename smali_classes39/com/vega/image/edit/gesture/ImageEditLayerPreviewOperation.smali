.class public final Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lkotlinx/coroutines/Job;

.field public final j:I

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c1123

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->j:I

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$layerAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$layerAdapter$2;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->k:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$dockViewService$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$dockViewService$2;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->e0()V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperate;->S4()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int v5, v6, v7

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "ImageEditLayerPreviewOperation"

    invoke-static {v0, v1, v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->u(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$initObservers$1;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v1, "UPDATE_CANVAS_BACKGROUND_COLOR"

    const-string v0, "UPDATE_CANVAS_BACKGROUND_IMAGE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1, v4, v0, v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$initObservers$2;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "operation_view:Coordinate_Y"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; parent_coordinate_Y:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \uff1bbottom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
.end method

.method public final F()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->i:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 4

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_0
    const-string v0, "layer_close"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->d0(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    return-object v0
.end method

.method public final c0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p1, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e0()V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    const-string v5, ""

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v2, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$updateLayers$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$updateLayers$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "updateLayers: "

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Lcom/vega/image/edit/utils/ImageSessionExKt;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v12, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    sget-object v13, Lcom/vega/image/edit/gesture/ImageEditLayerType;->c:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    const/4 v15, 0x1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v16

    invoke-static {v14}, Lcom/vega/image/edit/utils/ImageSessionExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x50

    move-object/from16 v19, v1

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerType;Lcom/vega/middlebridge/swig/Segment;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Lcom/vega/image/edit/utils/ImageSessionExKt;->k(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    instance-of v6, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v6, :cond_3

    sget-object v9, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->j(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v17

    :goto_3
    new-instance v12, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    sget-object v13, Lcom/vega/image/edit/gesture/ImageEditLayerType;->b:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    const/4 v15, 0x1

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v16

    const/16 v20, 0x60

    move-object v14, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v20}, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerType;Lcom/vega/middlebridge/swig/Segment;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v6, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v6, :cond_4

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_4
    move-object/from16 v17, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Lcom/vega/image/edit/utils/ImageSessionExKt;->i(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentSticker;

    new-instance v6, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    sget-object v11, Lcom/vega/image/edit/gesture/ImageEditLayerType;->a:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    const/4 v13, 0x1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentSticker;->r()I

    move-result v14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x50

    move-object v10, v6

    move-object v12, v7

    move-object v15, v1

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerType;Lcom/vega/middlebridge/swig/Segment;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    sget-object v9, Lcom/vega/image/edit/gesture/ImageEditLayerType;->d:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    const/4 v7, 0x0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v12

    invoke-static {v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x50

    move-object v8, v2

    move-object v10, v4

    move v11, v7

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v8 .. v16}, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerType;Lcom/vega/middlebridge/swig/Segment;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->n(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7, v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v6

    invoke-static {v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    sget-object v9, Lcom/vega/image/edit/gesture/ImageEditLayerType;->e:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    move-object v8, v2

    move-object v10, v1

    move v11, v7

    move v12, v7

    move-object v13, v1

    invoke-direct/range {v8 .. v16}, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerType;Lcom/vega/middlebridge/swig/Segment;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string v2, "ImageEditorGesture"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v2, v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->i:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$updateMainLayerCover$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$updateMainLayerCover$1;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v1

    move-object v7, v0

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->j:I

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const v0, 0x7f093142    # 1.8236E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/vega/image/edit/utils/LayerItemDecoration;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/utils/LayerItemDecoration;-><init>(I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->l:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object v1, v4

    :cond_0
    iput-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1AW;

    invoke-direct {v0, p0}, LX/1AW;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object v3

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method
