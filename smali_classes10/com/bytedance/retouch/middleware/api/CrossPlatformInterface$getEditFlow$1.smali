.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getEditFlow$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->getEditFlow()Lcom/bytedance/retouch/middleware/model/EditFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getEditFlow$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getEditFlow$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeGetEditFlow()Lcom/bytedance/retouch/middleware/model/EditFlow;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
