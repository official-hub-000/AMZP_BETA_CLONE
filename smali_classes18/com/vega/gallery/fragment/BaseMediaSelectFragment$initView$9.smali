.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v2}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v3

    const-string v2, "home"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v3, v2, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->e1:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v3, v2, 0x1

    const/4 v2, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/vega/gallery/BaseMediaData;

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Lcom/vega/gallery/BaseMediaData;

    if-eqz v3, :cond_7

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v3, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v3, v3, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->I:Lcom/vega/gallery/BaseMediaData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/vega/gallery/BaseMediaData;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    if-eqz v3, :cond_1

    iget-object v5, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    sget-object v6, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/ve/api/VEDebugConfigHelper;->j:Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_1

    const-string v6, "home"

    const-string v7, "tutorial"

    const-string v8, "tutorial_detail"

    const-string v9, "new_guide"

    const-string v10, "feed_tutorial"

    const-string v11, "help_center"

    const-string v12, "feed_topic"

    const-string v13, "business_topic"

    const-string v14, "coursework_publish"

    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v5, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$1$1;

    invoke-direct {v5, v3, v15}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$1$1;-><init>(Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v5, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-boolean v3, v5, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->X0:Z

    if-nez v3, :cond_2

    iput-boolean v4, v5, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->X0:Z

    sget-object v4, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-virtual {v5}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/context/trace/AppOperationTrace;->e(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_4

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    :goto_3
    iput-object v3, v4, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->I:Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v2, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;

    iget-object v1, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v2, v1, v0, v15}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v15

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v6}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    goto/16 :goto_2

    :cond_6
    move-object v3, v15

    goto/16 :goto_1

    :cond_7
    move-object v5, v15

    goto/16 :goto_0
.end method
