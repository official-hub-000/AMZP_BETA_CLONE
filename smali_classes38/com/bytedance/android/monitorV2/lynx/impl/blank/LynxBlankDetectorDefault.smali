.class public final Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public detect(Landroid/view/View;Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;-><init>(I)V

    invoke-interface {p2, v1}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;->a(Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;)V

    return-void

    :cond_0
    new-instance v5, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;-><init>(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->d(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;

    invoke-direct {v1, v2, v0, v5}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;-><init>(Landroid/graphics/Rect;Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->c(Landroid/view/View;Landroid/graphics/Rect;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v10, 0x1

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->a(IIIII)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;

    invoke-direct {v0, v5, p2, v1, v2}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;J)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    return-void
.end method
