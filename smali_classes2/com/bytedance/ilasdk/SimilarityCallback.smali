.class public abstract Lcom/bytedance/ilasdk/SimilarityCallback;
.super Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final Result(ILcom/bytedance/ilasdk/jni/StringIntVectorMap;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/SimilarityCallback;->a(ILcom/bytedance/ilasdk/jni/StringIntVectorMap;)V

    return-void
.end method

.method public abstract a(ILcom/bytedance/ilasdk/jni/StringIntVectorMap;)V
.end method
