.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->updateTextTemplate(ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;->a:I

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;->b:Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    iput-boolean p3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;->a:I

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;->b:Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;->c:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeUpdateTextTemplate(ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V

    return-void
.end method
