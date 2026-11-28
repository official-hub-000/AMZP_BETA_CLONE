.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/local/state/ShowListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

.field public final synthetic f:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->f:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->h:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/gallery/ui/local/state/ShowListState;

    const/4 v4, 0x0

    if-nez v6, :cond_1

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v1, "LocalMediaLayout"

    const-string v0, "showListState is null"

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/vega/gallery/opt/trace/LocalTrace;->h:Lcom/vega/gallery/ui/local/state/ShowListState;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->f:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->z6(Lcom/vega/gallery/ui/local/state/ShowListState;)V

    instance-of v0, v6, Lcom/vega/gallery/ui/local/state/ShowListState$PermissionDenied;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    goto :goto_0

    :cond_3
    instance-of v0, v6, Lcom/vega/gallery/ui/local/state/ShowListState$Loading;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$1;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-direct {v5, v0, v6, v4}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->z:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v6, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;

    iget-object v5, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v7, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v8, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;->h:J

    invoke-direct/range {v4 .. v10}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
