.class public abstract Lcom/bytedance/ilasdk/AutoCutScanProgress;
.super Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final Progress(Lcom/bytedance/ilasdk/jni/ScanProgressResult;)V
    .locals 6

    const/4 v3, -0x1

    if-nez p1, :cond_0

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ScanProgressResult;->getCur_()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ScanProgressResult;->getTotal_()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ScanProgressResult;->getCode_()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ScanProgressResult;->getAsset_()Lcom/bytedance/ilasdk/jni/Asset;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ScanProgressResult;->getAuto_cut_content_info_()Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;

    move-result-object v5

    :goto_1
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ilasdk/AutoCutScanProgress;->a(IIILcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;)V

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

    return-void
.end method

.method public abstract a(IIILcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;)V
.end method
