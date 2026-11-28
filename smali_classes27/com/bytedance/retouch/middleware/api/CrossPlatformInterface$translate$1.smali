.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->translate(IFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(IFFZ)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->a:I

    iput p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->b:F

    iput p3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->c:F

    iput-boolean p4, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->a:I

    iget v2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->b:F

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->c:F

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;->d:Z

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeTranslate(IFFZ)V

    return-void
.end method
