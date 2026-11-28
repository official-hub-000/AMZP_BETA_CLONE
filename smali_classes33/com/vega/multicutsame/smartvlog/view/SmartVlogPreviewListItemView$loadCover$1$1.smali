.class public final Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.multicutsame.smartvlog.view.SmartVlogPreviewListItemView$loadCover$1$1"
    f = "SmartVlogPreviewListItemView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    iput-object p3, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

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

    new-instance v3, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;

    iget-object v2, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cover bitmap = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "IntelligentCutSameBottomEditItemView"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPreviewViewModel()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->J:Ljava/util/Map;

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPreviewViewModel()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->I:Ljava/util/Map;

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPlaceHolderLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPlaceHolderLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1$1;->r:Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    const v5, 0x7f082a6c

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/4 v12, 0x0

    const v31, 0xfffffb8

    move v7, v6

    move-object v10, v8

    move v11, v6

    move v13, v6

    move v14, v12

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method
