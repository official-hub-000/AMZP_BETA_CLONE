.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getProgressThumbRx(FLcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)Ljava/util/concurrent/Callable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$progress:F

.field public final synthetic val$vi:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

.field public final synthetic val$videoModel:Lcom/ss/ttvideoengine/model/VideoModel;

.field public final synthetic val$videothumbInfo:Lcom/ss/ttvideoengine/model/VideoThumbInfo;


# direct methods
.method public constructor <init>(FLcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$progress:F

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$vi:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$videoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$videothumbInfo:Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;-><init>()V

    iget v3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$progress:F

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$vi:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$videoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->val$videothumbInfo:Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getProgressThumb(FLcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;->bitmap:Landroid/graphics/Bitmap;

    return-object v4
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper$1;->call()Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;

    move-result-object v0

    return-object v0
.end method
