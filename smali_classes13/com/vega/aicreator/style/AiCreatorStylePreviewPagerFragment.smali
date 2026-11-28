.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;
.super Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

# interfaces
.implements LX/0vE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final z:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;


# instance fields
.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->z:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->h:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->i:Ljava/lang/String;

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;-><init>()V

    new-instance v1, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090416

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final o4()V
    .locals 36

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->o4()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "page_extra_feed_index"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    :cond_0
    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v1

    iget v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->m6(I)Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1202dd

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getShowPrompt()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->r:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$2;

    invoke-direct {v1, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$2;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->A:Ljava/lang/String;

    const-string v0, "isT2DRoute"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09438f

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->n:Z

    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0903f2

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0903ef

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f0903f0

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1202ee

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$4;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$4;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090416

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$5;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$6;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$6;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$7;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$7;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f0903ee

    invoke-virtual {v2, v2, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v2, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    sget-object v3, Lcom/vega/aicreator/style/StyleLoadManager;->c:Lcom/vega/aicreator/style/StyleLoadManager$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->e(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/vega/aicreator/style/StyleLoadManager;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getCover()Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v4, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;-><init>(JLcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    new-instance v3, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;-><init>(JLcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V

    const v35, 0xfcffffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->q:Z

    if-nez v0, :cond_5

    sget-object v3, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no preLoad needPreLoad:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no preLoad isWifiConnected:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v1

    iget v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->m6(I)Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v1

    iget v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->m6(I)Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v1

    iget v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->m6(I)Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    iget-object v0, v3, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->p:Lcom/vega/aicreator/style/StyleLoadManager;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/style/StyleLoadManager;->a(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Lkotlinx/coroutines/Deferred;

    goto :goto_2

    :cond_a
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090416

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->m6(ILcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Z)V

    return-void
.end method

.method public final p4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090416

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v2, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[retry]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->m6(ILcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Z)V

    invoke-virtual {p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->n6()V

    return-void
.end method

.method public final u4()Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    return-object v0
.end method

.method public final v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    return-object v0
.end method
