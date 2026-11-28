.class public Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;->onSuccess(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

.field public final synthetic val$imageContent:Lcom/lynx/tasm/image/ImageContent;

.field public final synthetic val$imageInfo:Lcom/lynx/tasm/image/model/ImageInfo;

.field public final synthetic val$requestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->val$imageContent:Lcom/lynx/tasm/image/ImageContent;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->val$requestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->val$imageInfo:Lcom/lynx/tasm/image/model/ImageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle;->mSrcLoadListenerImpl:Lcom/lynx/tasm/image/model/ImageLoadListener;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->val$imageContent:Lcom/lynx/tasm/image/ImageContent;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->val$requestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$ImageRequestHandle$3;->val$imageInfo:Lcom/lynx/tasm/image/model/ImageInfo;

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/tasm/image/model/ImageLoadListener;->onSuccess(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V

    return-void
.end method
