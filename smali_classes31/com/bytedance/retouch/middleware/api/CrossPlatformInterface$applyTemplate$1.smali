.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$applyTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->applyTemplate(Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;

.field public final synthetic b:Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$applyTemplate$1;->a:Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$applyTemplate$1;->b:Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$applyTemplate$1;->a:Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$applyTemplate$1;->b:Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeApplyTemplate(Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;)V

    return-void
.end method
