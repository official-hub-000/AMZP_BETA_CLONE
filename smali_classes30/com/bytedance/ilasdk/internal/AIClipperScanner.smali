.class public final Lcom/bytedance/ilasdk/internal/AIClipperScanner;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ilasdk/ScanApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/internal/AIClipperScanner$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ilasdk/internal/AIClipperScanner$Companion;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lcom/bytedance/ilasdk/jni/Scan;

.field public b:Lcom/bytedance/ilasdk/jni/Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ilasdk/internal/AIClipperScanner$Companion;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/internal/AIClipperScanner$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->c:Lcom/bytedance/ilasdk/internal/AIClipperScanner$Companion;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->a:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanBase;->StopScan()I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZLcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZLcom/bytedance/ilasdk/jni/ScanSetting;)V
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ilasdk/internal/AIClipperScanner$scanAssets$finishWrapper$1;

    invoke-direct {v5, p3, v4}, Lcom/bytedance/ilasdk/internal/AIClipperScanner$scanAssets$finishWrapper$1;-><init>(Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/ScanProgress;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object p3, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->a:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v2, :cond_0

    move/from16 v8, p5

    move/from16 v9, p8

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/ilasdk/jni/Scan;->CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZLcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->a:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanBase;->BeginScan()I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
