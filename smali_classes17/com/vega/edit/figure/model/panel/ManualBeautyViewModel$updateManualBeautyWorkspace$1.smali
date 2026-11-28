.class public final Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->D6()V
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
    c = "com.vega.edit.figure.model.panel.ManualBeautyViewModel$updateManualBeautyWorkspace$1"
    f = "ManualBeautyViewModel.kt"
    i = {}
    l = {
        0x1b3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->s:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->s:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->s:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m6()Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_6

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getSize(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)I

    move-result v11

    :goto_1
    if-eqz v7, :cond_5

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getIntensity(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)D

    move-result-wide v0

    double-to-int v12, v0

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->s:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v8, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->n6(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v6, v0, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->t:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getManualMakeupBeautyAlgorithmPath(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_8

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v12, 0x64

    goto/16 :goto_2

    :cond_6
    const/16 v11, 0x3c

    goto/16 :goto_1

    :cond_7
    move-object v7, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAddManualBeauty-copy cache file fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ManualBeautyViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->s:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v8, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->q:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
