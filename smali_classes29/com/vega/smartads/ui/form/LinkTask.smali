.class public final Lcom/vega/smartads/ui/form/LinkTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartads/ui/form/FormPagePreProcessTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/form/LinkTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/form/LinkTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/form/LinkTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/ui/form/LinkTask;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "from_link"

    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;

    iget v2, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->w:I

    :goto_0
    iget-object v12, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->w:I

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v9, :cond_10

    iget-object v10, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/smartads/utils/SmartAdProgressManager;

    iget-object v1, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/List;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v3, "image_urls"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "video_urls"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-virtual {v2}, Lcom/vega/smartads/utils/SmartAdProgressManager;->a()V

    new-instance v10, Lcom/vega/smartads/model/LynxFormData;

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, Lcom/vega/smartads/model/LynxFormData;-><init>(Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const v0, 0x7f1218f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v18, 0x1e

    move-object v12, v1

    move-object v13, v7

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    new-instance v2, Lcom/vega/smartads/utils/SmartAdProgressManager;

    invoke-direct {v2}, Lcom/vega/smartads/utils/SmartAdProgressManager;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " %d%%"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v3

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, ""

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/smartads/ui/form/LinkTask$preProcess$2;

    invoke-direct {v10, v1, v0}, Lcom/vega/smartads/ui/form/LinkTask$preProcess$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Ljava/lang/String;)V

    iput-object v10, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->a:Lkotlin/jvm/functions/Function1;

    const-string v14, "dzBzEhQ/WMuSRlogVwaFYi6kpa9BierW1yxsEzTuq7rYLQ=="

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v3, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v13, "()V"

    invoke-direct {v10, v3, v13, v14}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/ui/dialog/LvProgressDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v22, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v10

    if-eqz v10, :cond_2

    :goto_1
    monitor-enter v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v10, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->d:Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;

    invoke-virtual {v10, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v3, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->b:I

    iget-object v12, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v10, v2, Lcom/vega/smartads/utils/SmartAdProgressManager;->d:Lcom/vega/smartads/utils/SmartAdProgressManager$handler$1;

    invoke-virtual {v10, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v7, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->t:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->w:I

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v13, v10, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v12, Lcom/vega/smartads/model/GetUrlDataRequest;

    iget-object v10, v11, Lcom/vega/smartads/ui/form/LinkTask;->a:Ljava/lang/String;

    invoke-direct {v12, v10}, Lcom/vega/smartads/model/GetUrlDataRequest;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/smartads/api/SmartAdsServiceFactory;

    invoke-direct {v10}, Lcom/vega/smartads/api/SmartAdsServiceFactory;-><init>()V

    invoke-virtual {v10}, Lcom/vega/smartads/api/SmartAdsServiceFactory;->a()Lcom/vega/smartads/api/SmartAdsV2Service;

    move-result-object v10

    invoke-interface {v10, v12}, Lcom/vega/smartads/api/SmartAdsV2Service;->getUrlData(Lcom/vega/smartads/model/GetUrlDataRequest;)Lio/reactivex/Observable;

    move-result-object v12

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v10

    invoke-virtual {v12, v10}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v12

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v10

    invoke-virtual {v12, v10}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v15

    new-instance v10, Lcom/vega/smartads/ui/form/LinkTask$getUrlData$2$disposable$1;

    invoke-direct {v10, v13}, Lcom/vega/smartads/ui/form/LinkTask$getUrlData$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v14, Lcom/vega/smartads/ui/form/LinkTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v14, v10}, Lcom/vega/smartads/ui/form/LinkTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/smartads/ui/form/LinkTask$getUrlData$2$disposable$2;

    invoke-direct {v12, v13}, Lcom/vega/smartads/ui/form/LinkTask$getUrlData$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v10, Lcom/vega/smartads/ui/form/LinkTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v10, v12}, Lcom/vega/smartads/ui/form/LinkTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v14, v10}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v12

    new-instance v10, Lcom/vega/smartads/ui/form/LinkTask$getUrlData$2$1;

    invoke-direct {v10, v12}, Lcom/vega/smartads/ui/form/LinkTask$getUrlData$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v13, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v12, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v2, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/smartads/utils/SmartAdProgressManager;

    iget-object v1, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v12

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-virtual {v2}, Lcom/vega/smartads/utils/SmartAdProgressManager;->a()V

    const v0, 0x7f122c08

    const/16 v5, 0xfe

    move v1, v3

    move v2, v3

    move v3, v3

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object v8

    :cond_7
    const-string v12, "image_urls"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const-string v12, "video_urls"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v14, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_8
    const/4 v13, 0x1

    :goto_3
    if-eqz v13, :cond_c

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_9
    const/4 v13, 0x1

    :goto_4
    if-eqz v13, :cond_c

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-virtual {v2}, Lcom/vega/smartads/utils/SmartAdProgressManager;->a()V

    const v0, 0x7f122c08

    const/16 v5, 0xfe

    move v1, v3

    move v2, v3

    move v3, v3

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object v8

    :cond_a
    const/4 v13, 0x0

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    goto :goto_3

    :cond_c
    if-nez v14, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_d
    if-nez v12, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_e
    iput-object v0, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->t:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v13, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;

    const/16 v18, 0x0

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/smartads/ui/form/LinkTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v13, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_f
    new-instance v5, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;

    invoke-direct {v5, v11, v3}, Lcom/vega/smartads/ui/form/LinkTask$preProcess$1;-><init>(Lcom/vega/smartads/ui/form/LinkTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
