.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->addTextTemplateLayer(Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;->b:Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    iput-boolean p3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;->b:Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;->c:Z

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeAddTextTemplateLayer(Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method
