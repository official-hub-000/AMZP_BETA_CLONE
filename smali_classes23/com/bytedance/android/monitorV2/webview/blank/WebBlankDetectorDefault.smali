.class public final Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final detector:Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BlankDetectWebViewUtils"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->TAG:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->detector:Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;

    return-void
.end method

.method private final checkBoundingValid(IILcom/bytedance/android/monitorV2/webview/WebBlankResult;)Z
    .locals 2

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->TAG:Ljava/lang/String;

    const-string v1, "width and height must be > 0"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    iput-object v1, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final checkViewValid(Landroid/view/View;Lcom/bytedance/android/monitorV2/webview/WebBlankResult;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput v0, p2, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    const-string v0, "view is null."

    iput-object v0, p2, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p2, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    const/4 v0, 0x0

    return v0

    :cond_0
    return v0
.end method

.method private final detectInternal(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/monitorV2/webview/WebBlankResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/monitorV2/webview/WebBlankResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/android/monitorV2/webview/WebBlankResult;"
        }
    .end annotation

    new-instance v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;

    invoke-direct {v5}, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;-><init>()V

    invoke-direct {p0, p1, v5}, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->checkViewValid(Landroid/view/View;Lcom/bytedance/android/monitorV2/webview/WebBlankResult;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v6, 0x3

    if-nez v0, :cond_1

    iput v7, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    const-string v0, "context or context.getResources is null"

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    iput v6, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    return-object v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0, v5}, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->checkBoundingValid(IILcom/bytedance/android/monitorV2/webview/WebBlankResult;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-static {}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->isInMainThread()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iput v0, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    const-string v0, "current thread is not main thread."

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    iput v6, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    return-object v5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->TAG:Ljava/lang/String;

    const-string v0, "isViewPureColor"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v7, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    iput v6, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v5, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->b:J

    return-object v5

    :goto_0
    return-object v5
.end method


# virtual methods
.method public final checkBlank(Landroid/graphics/Bitmap;Lcom/bytedance/android/monitorV2/webview/WebBlankResult;)V
    .locals 13

    move-object v5, p1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->detector:Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;

    iput v1, v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v8, :cond_1

    if-lez v3, :cond_1

    iget v2, v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    :cond_0
    new-array v1, v8, [I

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    new-array v6, v8, [I

    const/4 v10, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x1

    move v9, v7

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x2

    :goto_1
    iput v0, p2, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    :cond_2
    :goto_2
    return-void

    :cond_3
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PixBlankDetector detect white screen , color : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PixBlankDetector"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    iput v1, p2, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    const-string v0, "bitmap is null."

    iput-object v0, p2, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    iput v1, p2, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    goto :goto_2
.end method

.method public detect(Landroid/view/View;FLandroid/graphics/Bitmap$Config;)Lcom/bytedance/android/monitorV2/webview/WebBlankResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;-><init>(Landroid/view/View;FLandroid/graphics/Bitmap$Config;Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->detectInternal(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/monitorV2/webview/WebBlankResult;

    move-result-object v0

    return-object v0
.end method
