.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.localdraft.draftlist.DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1"
    f = "DraftListEditOnPcTipsHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

.field public final synthetic r:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;->q:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;->r:Lcom/lemon/cloud/data/DraftItem;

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

    new-instance v2, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;->q:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;->r:Lcom/lemon/cloud/data/DraftItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;-><init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 38

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;->q:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iget-object v2, v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1$1$1;->r:Lcom/lemon/cloud/data/DraftItem;

    const-string v7, "draftTipsEditOnPcLayout tag = "

    iget-object v0, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0c0430

    iget-object v3, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    const-string v4, "DraftListEditOnPcTipsHelper"

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    const v3, 0x7f0911a6

    :try_start_0
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_1

    iget-object v5, v2, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-eqz v5, :cond_9

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v15

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f08137f

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget-object v25, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v37, 0xffeffb8

    const/16 v18, 0x0

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$1$1;

    invoke-direct {v15, v2, v3, v10, v0}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$1$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/io/File;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    iget-object v8, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    const-wide/16 v5, 0x258

    if-eqz v8, :cond_2

    const v3, 0x7f0911a5

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v3, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$2;

    invoke-direct {v3, v1}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$2;-><init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;)V

    invoke-static {v8, v5, v6, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v8, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    if-eqz v8, :cond_3

    const v3, 0x7f0911a4

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v3, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$3;

    invoke-direct {v3, v1, v2}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$3;-><init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lcom/lemon/cloud/data/DraftItem;)V

    invoke-static {v8, v5, v6, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    if-nez v3, :cond_8

    :goto_2
    iget-object v2, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_3
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_5
    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    iget-object v0, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->b:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v2, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->e:Landroid/view/ViewGroup;

    iget-object v1, v1, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const v3, 0x7f08137f

    invoke-virtual {v10, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "add tips view error :"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
