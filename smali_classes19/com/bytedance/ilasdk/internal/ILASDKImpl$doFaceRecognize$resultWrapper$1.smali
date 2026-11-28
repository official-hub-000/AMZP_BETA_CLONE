.class public final Lcom/bytedance/ilasdk/internal/ILASDKImpl$doFaceRecognize$resultWrapper$1;
.super Lcom/bytedance/ilasdk/FaceRecognizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;Lcom/bytedance/ilasdk/FaceRecognizeCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/FaceRecognizeCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/FaceRecognizeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doFaceRecognize$resultWrapper$1;->a:Lcom/bytedance/ilasdk/FaceRecognizeCallback;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/FaceRecognizeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doFaceRecognize$resultWrapper$1;->a:Lcom/bytedance/ilasdk/FaceRecognizeCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/ilasdk/FaceRecognizeCallback;->a(Z)V

    sget-object v3, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doFaceRecognize$resultWrapper$1;->a:Lcom/bytedance/ilasdk/FaceRecognizeCallback;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ilasdk/internal/GlobalManager;->b([Ljava/lang/Object;)V

    return-void
.end method
