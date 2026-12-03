.class public final Lcom/vungle/ads/internal/util/BlackScreenDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/util/BlackScreenDetector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\u0018\u0000 &2\u00020\u0001:\u0001&B\u0005\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0002J+\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u00070\u0013H\u0001\u00a2\u0006\u0002\u0008\u0014J&\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u00070\u0013H\u0002J&\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u00070\u0013H\u0003J6\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\n2\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u00070\u0013H\u0003J\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J+\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\"2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u0005H\u0001\u00a2\u0006\u0002\u0008#J2\u0010$\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u00052\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004J\u0006\u0010%\u001a\u00020\u0007R\"\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'\u00b2\u0006\n\u0010(\u001a\u00020)X\u008a\u0084\u0002\u00b2\u0006\n\u0010(\u001a\u00020)X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/util/BlackScreenDetector;",
        "",
        "()V",
        "callback",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "calculateBlackScreenPercentageWithMargin",
        "image",
        "Landroid/graphics/Bitmap;",
        "marginPercentage",
        "",
        "samplingFactor",
        "maxMarginPercentage",
        "captureViewBitmapAsync",
        "view",
        "Landroid/view/View;",
        "onComplete",
        "Lkotlin/Function1;",
        "captureViewBitmapAsync$vungle_ads_release",
        "captureViewWithCanvas",
        "captureViewWithPixelCopy",
        "executePixelCopyRequest",
        "window",
        "Landroid/view/Window;",
        "rect",
        "Landroid/graphics/Rect;",
        "bitmap",
        "getActivity",
        "Landroid/app/Activity;",
        "context",
        "Landroid/content/Context;",
        "processBitmapForBlackScreen",
        "Lkotlin/Pair;",
        "processBitmapForBlackScreen$vungle_ads_release",
        "start",
        "stop",
        "Companion",
        "vungle-ads_release",
        "executors",
        "Lcom/vungle/ads/internal/executor/Executors;"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BLACK_PIXEL_THRESHOLD:I = 0xa

.field private static final BLACK_SCREEN_MARGIN_PERCENTAGE:D = 0.1

.field public static final Companion:Lcom/vungle/ads/internal/util/BlackScreenDetector$Companion;

.field private static final TAG:Ljava/lang/String; = "BlackScreenDetector"


# instance fields
.field private volatile callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/util/BlackScreenDetector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/util/BlackScreenDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->Companion:Lcom/vungle/ads/internal/util/BlackScreenDetector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$captureViewWithPixelCopy$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/Executors;
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->captureViewWithPixelCopy$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/Executors;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$executePixelCopyRequest(Lcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->executePixelCopyRequest(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/vungle/ads/internal/util/BlackScreenDetector;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->callback:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$setCallback$p(Lcom/vungle/ads/internal/util/BlackScreenDetector;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->callback:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final calculateBlackScreenPercentageWithMargin(Landroid/graphics/Bitmap;DID)I
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v2, v0

    mul-double/2addr v2, p2

    double-to-int v8, v2

    int-to-double v2, v1

    mul-double/2addr v2, p2

    double-to-int v9, v2

    mul-int/lit8 v2, v8, 0x2

    sub-int v7, v0, v2

    mul-int/lit8 v0, v9, 0x2

    sub-int v11, v1, v0

    const/4 v0, -0x1

    if-lez v7, :cond_8

    if-gtz v11, :cond_0

    goto/16 :goto_1

    :cond_0
    int-to-long v1, v7

    int-to-long v3, v11

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    cmpl-double v1, p2, p5

    if-ltz v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double v2, p2, v0

    move-object v0, p0

    move-object v1, p1

    move/from16 v4, p4

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->calculateBlackScreenPercentageWithMargin(Landroid/graphics/Bitmap;DID)I

    move-result p1

    return p1

    :cond_2
    move/from16 p2, p4

    long-to-int p3, v1

    new-array v5, p3, [I

    const/4 v6, 0x0

    move v10, v7

    move-object v4, p1

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/2addr p3, v0

    if-lez p2, :cond_7

    const/4 p1, 0x0

    invoke-static {p1, p3, p2}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result p3

    move v0, p1

    if-ltz p3, :cond_4

    move v1, v0

    move v2, v1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    aget v3, v5, v1

    shr-int/lit8 v4, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v6, v3, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v3, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v3, v3, 0xff

    if-lez v4, :cond_3

    const/16 v4, 0xa

    if-ge v6, v4, :cond_3

    if-ge v7, v4, :cond_3

    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    if-eq v1, p3, :cond_5

    add-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v2, v0

    :cond_5
    if-lez v0, :cond_6

    int-to-long p1, v2

    const/16 p3, 0x64

    int-to-long v1, p3

    mul-long/2addr p1, v1

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    :cond_6
    return p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Step must be positive, was: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_1
    return v0
.end method

.method static synthetic calculateBlackScreenPercentageWithMargin$default(Lcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/graphics/Bitmap;DIDILjava/lang/Object;)I
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/16 p4, 0x64

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->calculateBlackScreenPercentageWithMargin(Landroid/graphics/Bitmap;DID)I

    move-result p0

    return p0
.end method

.method private final captureViewWithCanvas(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vungle/ads/internal/util/ThreadUtil;->INSTANCE:Lcom/vungle/ads/internal/util/ThreadUtil;

    new-instance v1, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithCanvas$1;

    invoke-direct {v1, p1, p2}, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithCanvas$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/ThreadUtil;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final captureViewWithPixelCopy(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    if-nez v6, :cond_1

    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v0, "BlackScreenDetector"

    const-string v2, "Activity/Window not found for PixelCopy"

    invoke-virtual {p1, v0, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "view.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$$inlined$inject$1;

    invoke-direct {v2, v0}, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    sget-object v0, Lcom/vungle/ads/internal/util/ThreadUtil;->INSTANCE:Lcom/vungle/ads/internal/util/ThreadUtil;

    new-instance v2, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1;

    move-object v5, p0

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1;-><init>(Landroid/view/View;Lkotlin/Lazy;Lcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/view/Window;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/util/ThreadUtil;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final captureViewWithPixelCopy$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/Executors;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/executor/Executors;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/Executors;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/Executors;

    return-object p0
.end method

.method private final executePixelCopyRequest(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/vungle/ads/internal/util/j;

    invoke-direct {v0, p4, p3}, Lcom/vungle/ads/internal/util/j;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, p2, p3, v0, v1}, Lcom/applovin/impl/R6;->n(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v0, "BlackScreenDetector"

    const-string v1, "PixelCopy request failed"

    invoke-virtual {p2, v0, v1, p1}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final executePixelCopyRequest$lambda-1(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;I)V
    .locals 3

    const-string v0, "$onComplete"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PixelCopy failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BlackScreenDetector"

    invoke-virtual {v0, v1, p2}, Lcom/vungle/ads/internal/util/Logger$Companion;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->executePixelCopyRequest$lambda-1(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;I)V

    return-void
.end method


# virtual methods
.method public final captureViewBitmapAsync$vungle_ads_release(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->callback:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->captureViewWithPixelCopy(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->captureViewWithCanvas(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final processBitmapForBlackScreen$vungle_ads_release(Landroid/graphics/Bitmap;I)Lkotlin/Pair;
    .locals 10
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    invoke-static/range {v1 .. v9}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->calculateBlackScreenPercentageWithMargin$default(Lcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/graphics/Bitmap;DIDILjava/lang/Object;)I

    move-result p1

    if-ne p1, v0, :cond_0

    const-string p2, "Internal calculation error"

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string p2, "BlackScreenDetector"

    const-string v1, "Black screen detection failed: Snapshot capture failure"

    invoke-virtual {p1, p2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Snapshot capture failure"

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final start(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->callback:Lkotlin/jvm/functions/Function2;

    if-nez p1, :cond_1

    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string p2, "BlackScreenDetector"

    const-string p3, "Black screen detection failed: View not available"

    invoke-virtual {p1, p2, p3}, Lcom/vungle/ads/internal/util/Logger$Companion;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->callback:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "View not available"

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->callback:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1
    new-instance p3, Lcom/vungle/ads/internal/util/BlackScreenDetector$start$1;

    invoke-direct {p3, p1, p0, p2}, Lcom/vungle/ads/internal/util/BlackScreenDetector$start$1;-><init>(Landroid/view/View;Lcom/vungle/ads/internal/util/BlackScreenDetector;I)V

    invoke-virtual {p0, p1, p3}, Lcom/vungle/ads/internal/util/BlackScreenDetector;->captureViewBitmapAsync$vungle_ads_release(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector;->callback:Lkotlin/jvm/functions/Function2;

    return-void
.end method
