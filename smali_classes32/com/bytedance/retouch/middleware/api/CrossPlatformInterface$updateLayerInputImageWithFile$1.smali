.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->updateLayerInputImageWithFile(IILjava/lang/String;Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->a:I

    iput p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->b:I

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->d:Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->a:I

    iget v2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->b:I

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;->d:Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeUpdateLayerInputImageWithFile(IILjava/lang/String;Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;)V

    return-void
.end method
