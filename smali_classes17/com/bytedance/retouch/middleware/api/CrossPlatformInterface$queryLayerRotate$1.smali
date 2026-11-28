.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerRotate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->queryLayerRotate(I)F
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerRotate$1;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerRotate$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerRotate$1;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerRotate$1;->b:I

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeQueryLayerRotate(I)F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method
