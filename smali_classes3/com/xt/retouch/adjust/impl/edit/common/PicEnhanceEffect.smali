.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$Companion;,
        Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;,
        Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final c:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

.field public final f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public final g:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final h:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

.field public final i:Lkotlin/Lazy;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public n:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/xt/retouch/upload/service/IFileConnection;

.field public q:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/enhance/api/PicEnhanceParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->e:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->g:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->h:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$globalEnhanceRepo$2;->e:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$globalEnhanceRepo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->i:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->k:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$usePlayFunctionOptimize$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$usePlayFunctionOptimize$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZLcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applyPlayFunction, picEnhance:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PicEnhanceEffect"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->o:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_0

    :goto_0
    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->j:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v0, "applyPlayFunction, empty snapshotId"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x65

    const-string v0, "empty snapshotId"

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->b(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$initPreUploadJob$1;

    invoke-direct {v13, v0, v12}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$initPreUploadJob$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->q:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-static {v2, v5}, Lcom/xt/retouch/util/PathUtils;->I(Lcom/xt/retouch/util/PathUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    move/from16 v3, p3

    move/from16 v2, p4

    if-eqz v4, :cond_2

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v9, v4, v3, v2}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Landroid/graphics/Bitmap;ZZ)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v3, v12}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a(Landroid/util/Size;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v4, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->e:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    invoke-interface {v4, v9}, Lcom/xt/retouch/enhance/api/PicEnhanceCallback;->c(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V

    iget-object v6, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->j:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v4, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->k:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;

    if-eqz v4, :cond_3

    new-instance v6, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v7, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->a:Landroid/content/Context;

    iget-object v10, v4, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;->a:Ljava/lang/String;

    iget v5, v4, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;->b:I

    iget v4, v4, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;->c:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    const-wide/16 v14, 0x0

    iget-object v5, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c()I

    move-result v4

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v16

    const/16 v17, 0x1

    move-wide/from16 v18, v14

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v6 .. v21}, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;-><init>(Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;IJJZZJZZ)V

    invoke-virtual {v0, v6, v1}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->e(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;)V

    return-void

    :cond_3
    iget-object v15, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v4, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;

    move-object v6, v9

    move-object v7, v8

    move-object v8, v5

    move-object v9, v1

    move-wide v10, v12

    move v12, v3

    move v13, v2

    move-object v5, v0

    invoke-direct/range {v4 .. v14}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;JZZLkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/UploadRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;

    iget v2, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->u:I

    :goto_0
    iget-object v12, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->u:I

    const-string v8, "upload image timeout"

    const-wide/16 v1, 0x7530

    const/4 v4, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v11, :cond_5

    if-ne v0, v4, :cond_9

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v12, :cond_1

    new-instance v12, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    invoke-direct {v12, v8}, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v12

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    iput-object p1, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->q:Ljava/lang/Object;

    iput-wide v5, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->r:J

    iput v3, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->u:I

    invoke-interface {v0, v10}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v5, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->r:J

    iget-object p1, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "wait pre upload cost : "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PicEnhanceEffect"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-float v6, v3

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v6, v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "file size: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;

    invoke-direct {v0, p0, p1, v7}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->q:Ljava/lang/Object;

    iput v11, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->u:I

    invoke-static {v1, v2, v0, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    if-nez v12, :cond_1

    new-instance v12, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    invoke-direct {v12, v8}, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$3;

    invoke-direct {v0, p0, p1, v7}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$3;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;->u:I

    invoke-static {v1, v2, v0, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v10, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;

    invoke-direct {v10, p0, v3}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getImageTosKey$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->h:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;->b()I

    move-result v0

    return v0
.end method

.method public final d(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhance;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    instance-of v0, v6, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_f

    move-object v8, v6

    check-cast v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;

    iget v2, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->x:I

    :goto_0
    iget-object v2, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->x:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    const/4 v9, 0x0

    const-string v18, "cancel apply"

    const-string v6, "PicEnhanceEffect"

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_9

    if-ne v1, v0, :cond_13

    iget-object v9, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->t:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->s:Ljava/lang/Object;

    iget-object v4, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v5, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->q:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    iget-boolean v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getLayerImageKey, user cancel apply2"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iput-object v5, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->q:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iput-object v4, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v10, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->s:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->u:J

    iput v11, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->x:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getOriImageByLayer"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v15, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v11, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c()I

    move-result v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v1

    const-string v0, "PlayFunctionViewModel_getOriImageByLayer"

    invoke-interface {v11, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-nez v14, :cond_3

    const-string v0, "getOriImageByLayer, picBitmap == null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v9, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v15}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v2, v7, :cond_a

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImage width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->j:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "getOriImageByLayer, snapshotId == null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v9, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v13

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_8

    move-object v11, v14

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOriImageByLayer, outBitmap size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x63

    const/4 v0, 0x1

    invoke-static {v11, v12, v0, v1}, Lcom/xt/retouch/util/BitmapUtil;->d(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_5
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x1

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-interface {v0, v11, v12, v13, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    const-string v0, "getOriImageByLayer, save to file failed"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v2, v0

    move v1, v1

    move v0, v1

    invoke-virtual {v9, v14, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_2

    :cond_9
    iget-wide v0, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->u:J

    move-wide/from16 v16, v0

    iget-object v10, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->s:Ljava/lang/Object;

    iget-object v4, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v5, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->q:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroid/util/Pair;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getOriImageByLayer done, cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_3
    const/4 v2, 0x0

    const-string v0, "preprocess"

    const-string v1, "bitmap to file failed"

    invoke-virtual {v3, v5, v4, v0, v1}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->h(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    invoke-direct {v0, v2, v2, v1}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_c
    if-nez v9, :cond_d

    goto :goto_3

    :cond_d
    iget-boolean v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    if-eqz v0, :cond_e

    const-string v0, "getLayerImageKey, user cancel apply1"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_e
    iput-object v5, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->q:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iput-object v4, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v10, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->s:Ljava/lang/Object;

    iput-object v9, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->x:I

    invoke-virtual {v3, v11, v8}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v8, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;

    invoke-direct {v8, v3, v6}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    iget v0, v2, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;->a:I

    if-nez v0, :cond_11

    iget-object v7, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->k:Ljava/util/Map;

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;

    iget-object v4, v2, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;->b:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v5, v4, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$ImageConfig;-><init>(Ljava/lang/String;II)V

    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getLayerImageKey, imgCache:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    iget-object v2, v2, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;->b:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    return-object v3

    :cond_11
    iget-object v1, v2, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error code "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_12
    const-string v0, "upload"

    invoke-virtual {v3, v5, v4, v0, v1}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->h(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;)V
    .locals 19

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "PicEnhanceEffect"

    const-string v0, "realApplyPlayFunction"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-direct {v7, v3, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;)V

    new-instance v14, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;

    invoke-direct {v14, v3, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$failedCallback$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;)V

    iget-object v2, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    invoke-virtual {v0, v1, v7, v14}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->b(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v13, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;

    invoke-direct {v13, v1, v4, v5, v7}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getPlayFunctionEffectFromNet$sucCallback$1;-><init>(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;JLcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$realApplyPlayFunction$successCallback$1;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "jpg_quality"

    const/16 v0, 0x5a

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "resolution_boundary"

    const-string v0, "2k"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "result_format"

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v4, v0, :cond_2

    const-string v0, "enable_night_enhance"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestPlayFunctionResult, build conf failed"

    invoke-static {v6, v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object v4, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v4, v0, :cond_3

    const-string v17, "night_enhance"

    :goto_3
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v4

    iget-object v0, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v7, "0.0.1"

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getExtraParams()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppKey()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->f1()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v18}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v17, "image_enchance_domestic"

    goto :goto_3
.end method

.method public final f(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Landroid/graphics/Bitmap;ZZ)V
    .locals 9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceLayerImage, picEnhance "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicEnhanceEffect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v3, v0, :cond_0

    sget-object v6, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    const/4 v5, 0x0

    move-object v4, p2

    move v7, p3

    move v8, p4

    invoke-interface/range {v2 .. v8}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->w9(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZZ)V

    return-void

    :cond_0
    sget-object v6, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 16

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;

    const-string v2, "image_enhance"

    const-string v3, "global"

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cancel"

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x7f0

    move-object v7, v6

    move-wide v10, v8

    move-wide v12, v8

    invoke-direct/range {v1 .. v15}, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJII)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->n:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->U9(Lcom/xt/retouch/report/api/AITaskPerfReportInfo;)V

    :cond_1
    return-void
.end method

.method public final h(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;

    const-string v2, "image_enhance"

    const-string v3, "global"

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fail"

    const-wide/16 v8, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x7c0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide v10, v8

    move-wide v12, v8

    invoke-direct/range {v1 .. v15}, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJII)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->n:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->U9(Lcom/xt/retouch/report/api/AITaskPerfReportInfo;)V

    :cond_1
    return-void
.end method
