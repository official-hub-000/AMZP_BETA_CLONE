.class public final synthetic LX/1uz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final synthetic b:Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

.field public final synthetic c:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uz;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-object p2, p0, LX/1uz;->b:Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    iput-object p3, p0, LX/1uz;->c:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1uz;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v1, p0, LX/1uz;->b:Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    iget-object v0, p0, LX/1uz;->c:Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->f(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    return-void
.end method
