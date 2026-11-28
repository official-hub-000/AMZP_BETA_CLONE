.class public final synthetic LX/1v1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final synthetic b:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1v1;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-object p2, p0, LX/1v1;->b:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    return-void
.end method


# virtual methods
.method public final preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V
    .locals 2

    iget-object v1, p0, LX/1v1;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, LX/1v1;->b:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->h(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    return-void
.end method
