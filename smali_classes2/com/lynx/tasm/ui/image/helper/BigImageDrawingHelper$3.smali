.class public Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadOriginBitmap(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$data:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

.field public final synthetic val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic val$tempData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$tempData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p5, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$data:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$tempData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$tempData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmapFromAssetSync(Landroid/content/Context;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->saveTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$tempData:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmapFromDiskSync(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->saveTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$3;->val$data:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->loadBitmapFromRemote(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadOriginBitmap failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BigImageDrawingHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
