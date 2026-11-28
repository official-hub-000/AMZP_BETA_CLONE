.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryScale$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->queryScale(I)Landroid/graphics/PointF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryScale$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryScale$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryScale$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryScale$1;->b:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeQueryScale$default(IZILjava/lang/Object;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
