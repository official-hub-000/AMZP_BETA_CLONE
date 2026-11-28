.class public final Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;
.super Lcom/bytedance/ilasdk/AudioScanFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/internal/ILASDKImpl;->o(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/AudioScanProgress;Lcom/bytedance/ilasdk/AudioScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/AudioScanFinish;

.field public final synthetic b:Lcom/bytedance/ilasdk/AudioScanProgress;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onProgress$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;->a:Lcom/bytedance/ilasdk/AudioScanFinish;

    iput-object p2, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;->b:Lcom/bytedance/ilasdk/AudioScanProgress;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/AudioScanFinish;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;->a:Lcom/bytedance/ilasdk/AudioScanFinish;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ilasdk/AudioScanFinish;->a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V

    sget-object v3, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;->b:Lcom/bytedance/ilasdk/AudioScanProgress;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;->a:Lcom/bytedance/ilasdk/AudioScanFinish;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ilasdk/internal/GlobalManager;->b([Ljava/lang/Object;)V

    return-void
.end method
