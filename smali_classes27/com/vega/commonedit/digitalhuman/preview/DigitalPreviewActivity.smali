.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/textaihuman/api/IShowDigitalHumanToast;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$Companion;,
        Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public final C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public E:Lcom/vega/ui/widget/ExitChosePanel;

.field public F:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

.field public G:Ljava/lang/String;

.field public volatile H:Z

.field public volatile I:J

.field public final J:Ljava/lang/StringBuilder;

.field public final K:Lkotlin/Lazy;

.field public final L:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mBackPressedCallback$1;

.field public final M:Lkotlin/Lazy;

.field public final v:I

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const v0, 0x7f0c00a9

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->v:I

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mRootView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mRootView$2;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mProgressBar$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mProgressBar$2;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mPlayBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mPlayBtn$2;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mBackBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mBackBtn$2;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mTips$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mTips$2;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->A:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->G:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->I:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->J:Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$digitalBusinessHelper$2;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$digitalBusinessHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mBackPressedCallback$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->L:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mBackPressedCallback$1;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$aiPopupNormalizationConfig$2;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->M:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_preview_DigitalPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_commonedit_digitalhuman_preview_DigitalPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 14

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v0}, Lcom/service/DigitalHumanCustomizeApi;->k()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "submitInternal resId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pathSet:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->F:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "DigitalPreviewActivity"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->F:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;

    if-nez v4, :cond_1

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->H:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->I:J

    sub-long/2addr v6, v2

    const-wide/16 v2, 0xdac

    cmp-long v0, v6, v2

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_2
    const v0, 0x7f121bea

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, ""

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$PathSet;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const-string v4, "digital_customized"

    invoke-interface {v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->g:Ljava/util/Map;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;-><init>(I)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-direct {v8}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;-><init>()V

    invoke-virtual {v8, v12}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->setUserName(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->setTrainingVideoPath(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->setAuthorizeVideoPath(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->setPromptText(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v8, v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->setReportParams(Ljava/util/Map;)V

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->e:Ljava/util/Map;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->f()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanEmptyBabiParam;-><init>(Lcom/vega/costreport/aigc/BabiParams;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Z(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->j:Ljava/util/Map;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->b:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_8

    const-string v0, "entrance_position"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    :goto_3
    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const-string v0, "custom_digital_human"

    invoke-static {v1, v4, v3, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->f(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra.FINISH_RECORD"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$submitInternal$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$submitInternal$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_2
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->v:I

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v2, "ad_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "edit_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    const-string v2, "is_recustomize"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "customize_method"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->G:Ljava/lang/String;

    :cond_3
    const-string v2, "entrance_position"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "ai_avatar_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ai_avatar_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "enter_from"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "resource_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->E:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/vega/ui/widget/ExitChosePanel;->o:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/widget/ExitChosePanel;->a()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    move-object v4, p0

    invoke-static {v4, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v4, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v4}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    invoke-static {v4}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_preview_DigitalPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "KEY_PREVIEW_TRAINING_VIDEO"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v3, 0x0

    if-nez v5, :cond_1

    new-array v5, v3, [Ljava/lang/String;

    :cond_1
    invoke-static {v4}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_preview_DigitalPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "KEY_PREVIEW_AUTHORIZE_VIDEO"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-array v6, v3, [Ljava/lang/String;

    :cond_3
    invoke-static {v4}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_preview_DigitalPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "KEY_PREVIEW_COMBINED_VIDEO"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_4
    iget-object v2, v4, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    array-length v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "training_segments"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveToAlbum trainList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DigitalPreviewActivity"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveToAlbum authList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->I:J

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$moveToAlbum$1;-><init>(ZLcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->L:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$mBackPressedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    const-string v0, "show"

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->y1(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->com_vega_commonedit_digitalhuman_preview_DigitalPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/WrapperProcessBar;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/WrapperProcessBar;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnFloatSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3Ja;

    invoke-direct {v0, p0}, LX/3Ja;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091ebf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0909b4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090f4d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    const/4 v1, 0x0

    if-gtz v2, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final u1([Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v5, "\n"

    array-length v0, p1

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    aget-object v0, p1, v1

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, "DigitalPreviewActivity"

    if-nez v0, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "combineFiles parentDir mkdirs failed! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_4

    aget-object v0, p1, v2

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$combineFiles$$inlined$md5$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$combineFiles$$inlined$md5$1;

    invoke-static {v7, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_8

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    :try_start_0
    array-length v0, p1

    if-ne v0, v6, :cond_b

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    aget-object v0, p1, v1

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6, v2, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->J:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/swig/FileUtilsModuleJNI;->FileUtils_copyFileTo(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_a
    return-object v4

    :cond_b
    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->concat([Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->J:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "combineFiles concatVideo exception. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final v1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;->s:I

    const-string v3, "DigitalPreviewActivity"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanAddItemResult;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "prepareForServer, resId is empty. create digitalHumanItem"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$data$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$data$1;

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$createItem$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanAddItemResult;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "prepareForServer after create digitalHumanItem resId still empty!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f121bee

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedForceUpdateTaskListener;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedForceUpdateTaskListener;->a()V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final x1(Ljava/lang/String;)Z
    .locals 5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v4}, Lcom/vega/core/utils/FileUtils;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->J:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveVideoToAlbumInternal get exception. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "action"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "submit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "combined_completed"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->I:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "alive_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->J:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_str"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "custom_character_submit_page"

    invoke-virtual {v1, v0, v4}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final z1(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v2

    new-instance v0, Lcom/vega/libmedia/PlayerSourceLocal;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/PlayerSourceLocal;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->o(Lcom/vega/libmedia/PlayerSource;)Lcom/vega/libmedia/IPlayerX;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$setupPlayer$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    invoke-interface {v2, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    const v0, 0x7f094432

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->B:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    return-void
.end method
