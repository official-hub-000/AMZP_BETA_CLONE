.class public final Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->detect(Landroid/view/View;FLandroid/graphics/Bitmap$Config;)Lcom/bytedance/android/monitorV2/webview/WebBlankResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/monitorV2/webview/WebBlankResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:F

.field public final synthetic g:Landroid/graphics/Bitmap$Config;

.field public final synthetic h:Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;


# direct methods
.method public constructor <init>(Landroid/view/View;FLandroid/graphics/Bitmap$Config;Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->e:Landroid/view/View;

    iput p2, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->f:F

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->g:Landroid/graphics/Bitmap$Config;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->h:Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->e:Landroid/view/View;

    iget v7, v2, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->f:F

    iget-object v8, v2, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->g:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankShoot;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/blank/BlankShoot;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v0, v4

    float-to-int v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v4

    float-to-int v4, v0

    if-lez v5, :cond_0

    if-gtz v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;->a:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;->a:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v5, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v11

    if-eqz v11, :cond_6

    :cond_3
    new-instance v8, Landroid/graphics/Canvas;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3}, Landroid/view/View;->computeScroll()V

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    neg-float v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v4, Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry;->b:Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/bpea/entry/api/screen/shot/ScreenshotSwitcher;->a:Lcom/bytedance/bpea/entry/api/screen/shot/ScreenshotSwitcher;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v8, v7, v9

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "(Landroid/graphics/Canvas;)V"

    const-string v5, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQKAx7JPBazO8k="

    invoke-direct {v4, v9, v6, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0xb0b

    const-string v23, "android/view/View"

    const-string v24, "draw"

    const-string v27, "void"

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v28, v4

    invoke-virtual/range {v21 .. v28}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v15, 0x0

    const/16 v16, 0xb0b

    const-string v17, "android/view/View"

    const-string v18, "draw"

    const/16 v22, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_1
    if-eqz v10, :cond_4

    sget-object v3, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;->a:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    sput-object v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankShotCapture;->a:Landroid/graphics/Bitmap;

    :goto_2
    iget-object v2, v2, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault$detect$1;->h:Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/webview/blank/WebBlankDetectorDefault;->checkBlank(Landroid/graphics/Bitmap;Lcom/bytedance/android/monitorV2/webview/WebBlankResult;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    iput-wide v2, v1, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->b:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v3, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v15, 0x0

    const/16 v16, 0xb0b

    const-string v17, "android/view/View"

    const-string v18, "draw"

    const/16 v22, 0x1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_1

    :cond_6
    move-object v0, v11

    goto :goto_2
.end method
