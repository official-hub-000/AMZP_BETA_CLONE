.class public Lcom/lynx/tasm/ui/image/ImageDelegate$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/ImageDelegate;->setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

.field public final synthetic val$context:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic val$finalPendingPlaceholder:Z

.field public final synthetic val$finalPendingSrc:Z

.field public final synthetic val$originPlaceHolder:Ljava/lang/String;

.field public final synthetic val$originSrc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/ImageDelegate;Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/tasm/behavior/LynxContext;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originSrc:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originPlaceHolder:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$finalPendingSrc:Z

    iput-object p5, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    iput-boolean p6, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$finalPendingPlaceholder:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originSrc:Ljava/lang/String;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originPlaceHolder:Ljava/lang/String;

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$finalPendingSrc:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1, v3, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->fetchImageRedirectPath(Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$finalPendingPlaceholder:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originPlaceHolder:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->fetchImageRedirectPath(Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async redirect url failed, placeholder: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originPlaceHolder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx-Image"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originSrc:Ljava/lang/String;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originPlaceHolder:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;-><init>(Lcom/lynx/tasm/ui/image/ImageDelegate$2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
