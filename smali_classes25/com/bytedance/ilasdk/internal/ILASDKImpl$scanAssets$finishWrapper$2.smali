.class public final Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;
.super Lcom/bytedance/ilasdk/ScanFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/internal/ILASDKImpl;->n(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/AutoCutScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZLcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/ScanFinish;

.field public final synthetic b:Lcom/bytedance/ilasdk/AutoCutScanProgress;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onFinish$1;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onProgress$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;->a:Lcom/bytedance/ilasdk/ScanFinish;

    iput-object p2, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;->b:Lcom/bytedance/ilasdk/AutoCutScanProgress;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanFinish;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;->a:Lcom/bytedance/ilasdk/ScanFinish;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ilasdk/ScanFinish;->a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V

    sget-object v3, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;->b:Lcom/bytedance/ilasdk/AutoCutScanProgress;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;->a:Lcom/bytedance/ilasdk/ScanFinish;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ilasdk/internal/GlobalManager;->b([Ljava/lang/Object;)V

    return-void
.end method
