.class public Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->updateImageSource()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

.field public final synthetic val$finalHeight:I

.field public final synthetic val$finalWidth:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;II)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;->val$finalWidth:I

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;->val$finalHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;->val$finalWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$4;->val$finalHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->tryFetchImageFromService(II)V

    return-void
.end method
