.class public final Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Lcom/vega/feedx/replicate/publish/IReplicateHolder;

.field public final synthetic b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->a:Lcom/vega/feedx/replicate/publish/IReplicateHolder;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-virtual {p1}, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_replicate_publish_ReplicateHolderWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->e()V

    return-void
.end method

.method public final b(IJ)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->f(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f092f49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    :cond_1
    return-void
.end method

.method public final c(JZLcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->e()V

    return-void
.end method

.method public final d(J)V
    .locals 1

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->f(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->INVOKEVIRTUAL_com_vega_feedx_replicate_publish_ReplicateHolderWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final f(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 35

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->a:Lcom/vega/feedx/replicate/publish/IReplicateHolder;

    invoke-interface {v0}, Lcom/vega/feedx/replicate/publish/IReplicateHolder;->w2()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d44

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->a:Lcom/vega/feedx/replicate/publish/IReplicateHolder;

    invoke-interface {v0}, Lcom/vega/feedx/replicate/publish/IReplicateHolder;->b3()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    iput-object v1, v4, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    const v0, 0x7f092f41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getCoverPath()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v4, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f092f49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    :cond_2
    new-instance v2, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper$tryShowProgressView$3;

    invoke-direct {v2, v4}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper$tryShowProgressView$3;-><init>(Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
