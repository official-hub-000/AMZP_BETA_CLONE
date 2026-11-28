.class public Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil;->getBitmap(Landroid/view/SurfaceView;Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field public final synthetic val$callback:Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;->val$callback:Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;->val$callback:Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;->onGetFrameBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;->val$callback:Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;->onGetFrameBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
