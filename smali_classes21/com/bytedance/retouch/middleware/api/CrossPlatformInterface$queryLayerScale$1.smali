.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->queryLayerScale(IZ)Landroid/graphics/PointF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;->b:I

    iput-boolean p3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;->b:I

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;->c:Z

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeQueryLayerScale(IZ)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
