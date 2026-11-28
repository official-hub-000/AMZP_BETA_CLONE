.class public abstract Lcom/bytedance/ilasdk/FaceClustingCallback;
.super Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final Result(ILcom/bytedance/ilasdk/jni/IntVectorVector;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/FaceClustingCallback;->a()V

    return-void
.end method

.method public abstract a()V
.end method
