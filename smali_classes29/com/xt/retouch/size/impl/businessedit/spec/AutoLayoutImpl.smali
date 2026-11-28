.class public final Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/router/IAutoLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Integer;

.field public f:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public g:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public h:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutCallback$1;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutCallback$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->k:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutCallback$1;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;)V
    .locals 14

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->h:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v1, "layerManager"

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    const/16 v2, 0x400

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "1:1"

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v9, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v10, ""

    const/16 v13, 0x19c0

    move v3, v2

    move v11, v6

    move-object v12, v8

    invoke-direct/range {v1 .. v13}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoLayout"

    const-string v0, "initData failed: queryBackgroundLayerParams null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e:Ljava/lang/Integer;

    sget-object v3, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->g()F

    move-result v0

    float-to-double v1, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->c()F

    move-result v0

    float-to-double v1, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v9

    new-instance v5, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->d()Z

    move-result v12

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v13

    invoke-direct/range {v5 .. v13}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;ZI)V

    iput-object v5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->g:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->f:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v5}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v5}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final b(Landroid/content/Context;Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;

    invoke-direct {v2, p0, p2, p3, p4}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->f:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->b(Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;I)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e(Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final c(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e(Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;

    iget v2, v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;->t:I

    :goto_0
    iget-object v8, v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-wide v3, v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/xt/retouch/size/impl/provider/ResultInfo;

    new-instance v7, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;

    new-instance v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v8, Lcom/xt/retouch/size/impl/provider/ResultInfo;->a:Lcom/xt/retouch/size/impl/provider/ErrorCode;

    iget v2, v0, Lcom/xt/retouch/size/impl/provider/ErrorCode;->a:I

    iget v1, v0, Lcom/xt/retouch/size/impl/provider/ErrorCode;->b:I

    iget-object v0, v0, Lcom/xt/retouch/size/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;-><init>(IILjava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/size/impl/provider/ResultInfo;->b:Ljava/lang/String;

    invoke-direct {v7, v5, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v1, Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/xt/retouch/size/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/size/impl/provider/ColorStyleProvider;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->l:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-wide v3, v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;->q:J

    iput v5, v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0, v7}, Lcom/xt/retouch/size/impl/provider/ColorStyleProvider;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$getAutoSizeJsonFromNet$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v12, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;

    move-object v2, p0

    move-object/from16 v6, p1

    invoke-direct {v12, v2, v6, v8}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$handleNoNetWorkEvent$1;

    invoke-direct {v12, v2, v8}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$handleNoNetWorkEvent$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-direct {v1}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;-><init>()V

    const-string v0, "net_not_reachable"

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->e:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->f(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-direct {v4}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;-><init>()V

    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    invoke-direct {v1}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->h:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->e(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v1, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Landroid/util/Size;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V
    .locals 4

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;-><init>(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Z)V

    new-instance v2, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    const-string v1, "auto_layout_status"

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->h:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_0
    return-void
.end method
