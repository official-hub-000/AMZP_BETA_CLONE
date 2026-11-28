.class public final Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MaterialPreviewActivity;->p1(Landroid/view/ViewGroup;)V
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
    c = "com.vega.gallery.activity.MaterialPreviewActivity$initView$1"
    f = "MaterialPreviewActivity.kt"
    i = {}
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/gallery/activity/MaterialPreviewActivity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/vega/gallery/activity/MaterialPreviewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/gallery/activity/MaterialPreviewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->r:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->s:Lcom/vega/gallery/activity/MaterialPreviewActivity;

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

    new-instance v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;

    iget-object v1, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->r:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->s:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;-><init>(Ljava/util/ArrayList;Lcom/vega/gallery/activity/MaterialPreviewActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v5, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0xfe

    move-object v9, v7

    move-object v10, v7

    move v11, v8

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v14}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a(Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iget-object v0, v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->r:Ljava/util/ArrayList;

    iput v4, v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v3, 0x7f121a17

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->s:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v6, v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->s:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09241f

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->s:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/gallery/activity/MaterialPreviewActivity;->y:I

    iget-object v8, v2, Lcom/vega/gallery/activity/MaterialPreviewActivity$initView$1;->s:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v0}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    sget-object v0, Lcom/vega/gallery/activity/MaterialPreviewActivity$preview$1;->e:Lcom/vega/gallery/activity/MaterialPreviewActivity$preview$1;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->P0:Lkotlin/jvm/functions/Function1;

    iget v1, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->y:I

    const/4 v0, 0x0

    if-ne v1, v4, :cond_b

    iget-object v1, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->B:Lcom/vega/gallery/MultiMediaSelector;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-static {v1, v0}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    const/16 v23, 0x0

    :goto_1
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e45

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v1, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->B:Lcom/vega/gallery/MultiMediaSelector;

    iget-object v0, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->D:Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;

    new-instance v7, Lcom/vega/gallery/ui/PreviewLayout;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const v28, 0x1a99fc

    move v11, v10

    move v12, v10

    move-object v14, v13

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v10

    move/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v28}, Lcom/vega/gallery/ui/PreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;ZZZLjava/lang/String;Ljava/lang/Integer;ZZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/IPreviewCallback;ILjava/lang/String;ZIZZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function0;I)V

    iput-object v7, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->x:Lcom/vega/gallery/ui/PreviewLayout;

    iget-object v0, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->d:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/gallery/activity/MaterialPreviewActivity$initArtistResourceCollectedObserver$1;

    invoke-direct {v1, v8}, Lcom/vega/gallery/activity/MaterialPreviewActivity$initArtistResourceCollectedObserver$1;-><init>(Lcom/vega/gallery/activity/MaterialPreviewActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/MaterialPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/MaterialPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v5, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->x:Lcom/vega/gallery/ui/PreviewLayout;

    const-string v4, "previewLayout"

    if-nez v5, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v13

    :cond_6
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    new-instance v1, Lcom/vega/gallery/activity/MaterialPreviewActivity$preview$2;

    invoke-direct {v1, v8}, Lcom/vega/gallery/activity/MaterialPreviewActivity$preview$2;-><init>(Lcom/vega/gallery/activity/MaterialPreviewActivity;)V

    const/16 v0, 0xdc

    invoke-static {v5, v2, v3, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->o(Lcom/vega/gallery/ui/PreviewLayout;Lcom/vega/gallery/GalleryData;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    iget v0, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->y:I

    if-ne v0, v6, :cond_a

    iget-object v2, v8, Lcom/vega/gallery/activity/MaterialPreviewActivity;->x:Lcom/vega/gallery/ui/PreviewLayout;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_7
    iget-object v1, v2, Lcom/vega/gallery/ui/BasePreviewLayout;->v:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f092099

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v1, v2, Lcom/vega/gallery/ui/BasePreviewLayout;->v:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f09415b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iput-object v13, v2, Lcom/vega/gallery/ui/BasePreviewLayout;->y:Landroid/widget/ImageView;

    iput-object v13, v2, Lcom/vega/gallery/ui/BasePreviewLayout;->z:Landroid/widget/TextView;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v23, 0x1

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
