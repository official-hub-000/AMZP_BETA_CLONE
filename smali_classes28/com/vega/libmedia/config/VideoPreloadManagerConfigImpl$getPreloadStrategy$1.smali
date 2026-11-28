.class public final Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getPreloadStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getPreloadStrategy$1;->a:Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic canPreload(JJI)I
    .locals 1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->$default$canPreload(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;JJI)I

    move-result v0

    return v0
.end method

.method public final synthetic getLightPreloadTasks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->$default$getLightPreloadTasks(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPreloadTasks()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getPreloadStrategy$1;->a:Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;

    iget-object v0, v0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->b:Lcom/vega/libmedia/config/PreloaderExperimentImpl;

    iget-object v0, v0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->a:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;->a:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut$RealtimePreloadConfigCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut$RealtimePreloadConfigCallback;->getPreloadConfig()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    move-result-object v4

    :goto_0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    const/16 v3, 0x64

    const/4 v2, 0x0

    const/4 v1, 0x5

    const v0, 0xc8000

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;-><init>(IIII)V

    goto :goto_0
.end method
