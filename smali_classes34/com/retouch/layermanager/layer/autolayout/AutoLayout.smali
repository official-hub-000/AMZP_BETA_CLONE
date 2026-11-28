.class public final Lcom/retouch/layermanager/layer/autolayout/AutoLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/autolayout/AutoLayout$Companion;,
        Lcom/retouch/layermanager/layer/autolayout/AutoLayout$ResultCode;
    }
.end annotation


# instance fields
.field public final a:Lcom/retouch/layermanager/layer/LayerManager;

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public c:Ljava/lang/Integer;

.field public d:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public e:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->a:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {p1}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v1, v6, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_a

    move-object v1, v6

    check-cast v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;

    iget v5, v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;->t:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_a

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;->t:I

    :goto_0
    iget-object v7, v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;->t:I

    const-string v5, "AutoLayout"

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_f

    iget-object v2, v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;->q:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;

    if-nez v7, :cond_b

    sget-object v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$ResultCode;->b:Lcom/retouch/layermanager/layer/autolayout/AutoLayout$ResultCode;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->a:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v3}, Lcom/retouch/layermanager/layer/LayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->a:Lcom/retouch/layermanager/layer/LayerManager;

    new-instance v7, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    const/16 v8, 0x400

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v11, "1:1"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v16, ""

    const/16 v19, 0x19c0

    move v9, v8

    move/from16 v17, v12

    move-object/from16 v18, v14

    invoke-direct/range {v7 .. v19}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-virtual {v3, v7}, Lcom/retouch/layermanager/layer/LayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_3
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "initData failed: queryBackgroundLayerParams null"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v3, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a:Lcom/retouch/layermanager/layer/autolayout/SizeUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->b(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v4

    sget-object v17, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    sget-object v20, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "applyBackgroundBySizeChanged realSize="

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sizeItem="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->a:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v3}, Lcom/retouch/layermanager/layer/LayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b()F

    move-result v12

    iget-object v13, v2, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    iget-boolean v4, v2, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    new-instance v9, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x80

    const/4 v15, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v4

    invoke-direct/range {v9 .. v21}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v3, v9}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->V0(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)V

    :cond_4
    iget-object v4, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iput-object v2, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->e:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v2, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->d:Lcom/xt/edit/api/background/IImportBackgroundData;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "innerUpdateBackgroundLayer failed: null currentBackgroundColor"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v2, v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;->q:Lcom/xt/edit/api/background/IImportBackgroundData;

    const/4 v4, 0x1

    iput v4, v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;->t:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v7, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_7

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v7, v6, :cond_0

    return-object v6

    :cond_8
    const/4 v9, 0x0

    sget-object v3, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a:Lcom/retouch/layermanager/layer/autolayout/SizeUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->b(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;

    invoke-direct {v11, v0, v4, v7, v9}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$requestAutoLayoutList$2$1;-><init>(Lcom/retouch/layermanager/layer/autolayout/AutoLayout;Landroid/util/Size;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->c:Ljava/lang/Integer;

    sget-object v8, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a:Lcom/retouch/layermanager/layer/autolayout/SizeUtils;

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->g()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->c(DLjava/lang/String;)D

    move-result-wide v12

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->c()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v7}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->c(DLjava/lang/String;)D

    move-result-wide v14

    new-instance v10, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->d()Z

    move-result v17

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v18

    invoke-direct/range {v10 .. v18}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;ZI)V

    iput-object v10, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->e:Lcom/xt/edit/api/background/IImportBackgroundData;

    goto/16 :goto_1

    :cond_a
    new-instance v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;

    invoke-direct {v1, v0, v6}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$doAutoLayout$1;-><init>(Lcom/retouch/layermanager/layer/autolayout/AutoLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->a:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v1}, Lcom/retouch/layermanager/layer/LayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v9

    :goto_3
    sget-object v1, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a:Lcom/retouch/layermanager/layer/autolayout/SizeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->b(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v8

    iget-object v1, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->c:Ljava/lang/Integer;

    if-nez v1, :cond_d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "realToApplyAutoSize background color is null"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    :goto_4
    if-nez v0, :cond_c

    sget-object v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$ResultCode;->a:Lcom/retouch/layermanager/layer/autolayout/AutoLayout$ResultCode;

    :goto_5
    return-object v0

    :cond_c
    sget-object v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$ResultCode;->c:Lcom/retouch/layermanager/layer/autolayout/AutoLayout$ResultCode;

    goto :goto_5

    :cond_d
    iget-object v7, v7, Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;->b:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v2}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v13

    iget-object v6, v0, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface/range {v6 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I

    move-result v0

    goto :goto_4

    :cond_e
    const/4 v9, -0x1

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;

    iget v2, v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_9

    iget-wide v0, v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;->q:J

    move-wide/from16 v16, v0

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;

    new-instance v4, Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;

    new-instance v3, Lcom/retouch/layermanager/layer/autolayout/ErrorCode;

    iget-object v0, v6, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;->a:Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;

    iget v2, v0, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;->a:I

    iget v1, v0, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;->b:I

    iget-object v0, v0, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/retouch/layermanager/layer/autolayout/ErrorCode;-><init>(IILjava/lang/String;)V

    iget-object v0, v6, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Lcom/retouch/layermanager/layer/autolayout/ResultAutoSizeInfo;-><init>(Lcom/retouch/layermanager/layer/autolayout/ErrorCode;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v3, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;->a:Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;

    iget-object v2, v8, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;->f:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    move-wide/from16 v0, v16

    iput-wide v0, v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;->q:J

    iput v7, v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "ColorMatchProviderImpl"

    const-string v14, "status: "

    const-string v15, "rawData: "

    const-string v13, "rpcGateStatusCode="

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media/api/pic/afr"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v7, "algorithms"

    const-string v0, "intelligent_aspect"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v7, Lkotlin/Pair;

    const-string v1, "app_language"

    const-string v0, "en"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v7, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_version"

    const-string v7, ""

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aid"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v10, Lkotlin/Pair;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v10, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "conf"

    move-object/from16 v6, p1

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, -0x1

    :try_start_0
    invoke-static {v3, v9, v2, v1}, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;->a(Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;->a:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    new-instance v2, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;

    new-instance v1, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v10, v0}, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;-><init>(ILjava/lang/String;I)V

    invoke-direct {v2, v1, v7}, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;-><init>(Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "status_code"

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "rpc_gateway_status_code"

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    new-instance v2, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v12, v1}, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;-><init>(IILjava/lang/String;)V

    const-string v1, "message"

    invoke-virtual {v9, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rpcGateStatusCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    const-string v0, "data"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "afr_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pic_conf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;

    new-instance v1, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v10, v0}, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;-><init>(ILjava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3}, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;-><init>(Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;

    new-instance v2, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;

    const-string v1, "invalid response data"

    const/4 v0, 0x2

    invoke-direct {v2, v6, v1, v0}, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;-><init>(ILjava/lang/String;I)V

    invoke-direct {v3, v2, v7}, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;-><init>(Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;

    invoke-direct {v0, v2, v7}, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;-><init>(Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;

    new-instance v2, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    const/4 v0, 0x2

    invoke-direct {v2, v6, v1, v0}, Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;-><init>(ILjava/lang/String;I)V

    invoke-direct {v3, v2, v7}, Lcom/retouch/layermanager/layer/autolayout/provider/ResultInfo;-><init>(Lcom/retouch/layermanager/layer/autolayout/provider/ErrorCode;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_7

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;

    invoke-direct {v5, v8, v3}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout$getAutoSizeJsonFromNet$1;-><init>(Lcom/retouch/layermanager/layer/autolayout/AutoLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
