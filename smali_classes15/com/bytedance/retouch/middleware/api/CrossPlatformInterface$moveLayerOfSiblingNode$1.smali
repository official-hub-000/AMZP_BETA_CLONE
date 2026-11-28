.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->moveLayerOfSiblingNode(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;->a:I

    iput p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;->b:I

    iput-boolean p3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;->a:I

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;->b:I

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;->c:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeMoveLayerOfSiblingNode(IIZ)V

    return-void
.end method
