.class public final Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault;->detect(Landroid/view/View;Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;->b:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;

    iput-wide p3, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-object v12, v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;

    iget v4, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->a:I

    const/4 v3, 0x0

    if-lez v4, :cond_0

    iget v2, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->b:I

    if-gtz v2, :cond_1

    :cond_0
    new-instance v7, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    invoke-direct {v7, v3}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;-><init>(I)V

    :goto_0
    move-object/from16 v0, v31

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;->b:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v22

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;

    move-object/from16 v0, v31

    iget-wide v3, v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault$detect$1;->c:J

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;-><init>(JJLcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;)V

    invoke-interface {v1, v2}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;->a(Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    sub-int/2addr v2, v1

    iget v0, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->c:I

    div-int/2addr v2, v0

    add-int/lit8 v29, v2, 0x1

    sub-int/2addr v4, v1

    div-int/2addr v4, v0

    add-int/lit8 v28, v4, 0x1

    mul-int v21, v29, v28

    add-int/lit8 v20, v28, -0x1

    add-int/lit8 v13, v29, -0x1

    shr-int/lit8 v0, v21, 0x3

    add-int/lit8 v0, v0, 0x1

    new-array v11, v0, [B

    iget-object v0, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move/from16 v7, v20

    move v6, v13

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    aget-object v0, v1, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->c:I

    div-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/4 v0, 0x1

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v2, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->c:I

    div-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/4 v2, 0x2

    aget-object v2, v1, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->c:I

    div-int/2addr v3, v2

    move/from16 v2, v20

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x3

    aget-object v2, v1, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->c:I

    div-int/2addr v2, v3

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    if-gt v14, v4, :cond_4

    move v3, v14

    :goto_2
    if-gt v15, v5, :cond_3

    move v2, v15

    :goto_3
    mul-int v0, v28, v3

    add-int/2addr v0, v2

    shr-int/lit8 v18, v0, 0x3

    rsub-int/lit8 v0, v0, 0x7

    and-int/lit8 v17, v0, 0x7

    aget-byte v1, v11, v18

    ushr-int v16, v1, v17

    const/4 v0, 0x1

    and-int/lit8 v16, v16, 0x1

    if-nez v16, :cond_2

    shl-int v0, v0, v17

    int-to-byte v0, v0

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v11, v18

    add-int/lit8 v8, v8, 0x1

    :cond_2
    if-eq v2, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    mul-int v7, v7, v29

    sub-int v20, v20, v9

    mul-int v20, v20, v29

    move/from16 v0, v20

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int v6, v6, v28

    sub-int/2addr v13, v10

    mul-int v13, v13, v28

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    move/from16 v0, v21

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v4, v8

    mul-float/2addr v4, v1

    div-float/2addr v4, v0

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->q:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v11}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/util/zip/DeflaterOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "HybridMonitor"

    const-string v0, "Failed to generate blank bitmap string"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v1, v5

    :goto_4
    new-instance v7, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget-object v0, v12, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v30

    move-object/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v27, v1

    invoke-direct/range {v24 .. v30}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;-><init>(FFLjava/lang/String;III)V

    goto/16 :goto_0
.end method
