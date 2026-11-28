.class public final Lcom/bytedance/ilasdk/internal/ILASDKImpl$doSimilarityCluster$resultWrapper$1;
.super Lcom/bytedance/ilasdk/SimilarityCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/SimilarityCallback;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doSimilarityCluster$resultWrapper$1;->a:Lcom/bytedance/ilasdk/SimilarityCallback;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/SimilarityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringIntVectorMap;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doSimilarityCluster$resultWrapper$1;->a:Lcom/bytedance/ilasdk/SimilarityCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ilasdk/SimilarityCallback;->a(ILcom/bytedance/ilasdk/jni/StringIntVectorMap;)V

    sget-object v3, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doSimilarityCluster$resultWrapper$1;->a:Lcom/bytedance/ilasdk/SimilarityCallback;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ilasdk/internal/GlobalManager;->b([Ljava/lang/Object;)V

    return-void
.end method
