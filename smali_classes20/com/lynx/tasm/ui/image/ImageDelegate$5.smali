.class public Lcom/lynx/tasm/ui/image/ImageDelegate$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/ImageDelegate;->retryWhenNoLocalCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/ImageDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$5;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$5;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAwaitLocalCache:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/ui/image/ImageDelegate;->mAwaitLocalCache:Z

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/ImageDelegate;->mImageResourceOperation:Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;

    invoke-interface {v0}, Lcom/lynx/tasm/ui/image/ImageDelegate$ImageResourceOperation;->fetchFrescoResource()V

    :cond_0
    return-void
.end method
