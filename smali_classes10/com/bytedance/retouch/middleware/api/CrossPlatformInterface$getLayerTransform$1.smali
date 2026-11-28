.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerTransform$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->getLayerTransform(I)Lcom/bytedance/retouch/middleware/model/TransformData;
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

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerTransform$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerTransform$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerTransform$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerTransform$1;->b:I

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeGetLayerTransform(I)Lcom/bytedance/retouch/middleware/model/TransformData;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
