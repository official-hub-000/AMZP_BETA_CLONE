.class public Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/ImageDelegate$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

.field public final synthetic val$finalPlaceHolder:Ljava/lang/String;

.field public final synthetic val$finalSrc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/ImageDelegate$2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->val$finalSrc:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->val$finalPlaceHolder:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    iget-boolean v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$finalPendingSrc:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originSrc:Ljava/lang/String;

    iget-object v0, v2, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->val$finalSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setSrcInternal(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$finalPendingPlaceholder:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->val$finalPlaceHolder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->setPlaceholderInternal(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageRedirectListener:Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;->onAsyncRedirectFinish()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image redirect check failed curUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mRawSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$2$1;->this$1:Lcom/lynx/tasm/ui/image/ImageDelegate$2;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate$2;->val$originSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx-Image"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
