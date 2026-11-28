.class public final synthetic LX/1vG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

.field public final synthetic b:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress$CacheInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress$CacheInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vG;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iput-object p2, p0, LX/1vG;->b:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress$CacheInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1vG;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iget-object v0, p0, LX/1vG;->b:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress$CacheInfo;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;->a(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress$CacheInfo;)V

    return-void
.end method
