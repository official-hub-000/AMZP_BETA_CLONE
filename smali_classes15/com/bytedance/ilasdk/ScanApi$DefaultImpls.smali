.class public final Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ilasdk/ScanApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V
    .locals 10

    move/from16 v1, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/ilasdk/jni/ScanPriority;->kScanPriDefault:Lcom/bytedance/ilasdk/jni/ScanPriority;

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    sget-object v6, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    sget-object v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    new-instance v9, Lcom/bytedance/ilasdk/jni/ScanSetting;

    invoke-direct {v9}, Lcom/bytedance/ilasdk/jni/ScanSetting;-><init>()V

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v9}, Lcom/bytedance/ilasdk/ScanApi;->b(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZLcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZLcom/bytedance/ilasdk/jni/ScanSetting;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
