.class public final synthetic LX/1wG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic c:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public final synthetic d:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic g:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wG;->a:Ljava/lang/String;

    iput-object p2, p0, LX/1wG;->b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p3, p0, LX/1wG;->c:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iput-object p4, p0, LX/1wG;->d:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p5, p0, LX/1wG;->e:Ljava/lang/Long;

    iput-object p6, p0, LX/1wG;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iput-object p7, p0, LX/1wG;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1wG;->a:Ljava/lang/String;

    iget-object v1, p0, LX/1wG;->b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v2, p0, LX/1wG;->c:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iget-object v3, p0, LX/1wG;->d:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v4, p0, LX/1wG;->e:Ljava/lang/Long;

    iget-object v5, p0, LX/1wG;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v6, p0, LX/1wG;->g:Ljava/util/HashMap;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoFirstPlayFinish$8(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    move-result-object v0

    return-object v0
.end method
