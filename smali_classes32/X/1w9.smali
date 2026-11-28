.class public final synthetic LX/1w9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/model/MediaError;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public final synthetic f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:J

.field public final synthetic j:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic k:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic l:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;FLjava/lang/Long;JLcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1w9;->a:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iput-object p2, p0, LX/1w9;->b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p3, p0, LX/1w9;->c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p4, p0, LX/1w9;->d:Ljava/lang/String;

    iput-object p5, p0, LX/1w9;->e:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput-object p6, p0, LX/1w9;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iput p7, p0, LX/1w9;->g:F

    iput-object p8, p0, LX/1w9;->h:Ljava/lang/Long;

    iput-wide p9, p0, LX/1w9;->i:J

    iput-object p11, p0, LX/1w9;->j:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iput-object p12, p0, LX/1w9;->k:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iput-object p13, p0, LX/1w9;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1w9;->a:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget-object v1, p0, LX/1w9;->b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v2, p0, LX/1w9;->c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v3, p0, LX/1w9;->d:Ljava/lang/String;

    iget-object v4, p0, LX/1w9;->e:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iget-object v5, p0, LX/1w9;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iget v6, p0, LX/1w9;->g:F

    iget-object v7, p0, LX/1w9;->h:Ljava/lang/Long;

    iget-wide v8, p0, LX/1w9;->i:J

    iget-object v10, p0, LX/1w9;->j:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v11, p0, LX/1w9;->k:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v12, p0, LX/1w9;->l:Ljava/util/HashMap;

    invoke-static/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoPlayFailEvent$6(Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;FLjava/lang/Long;JLcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    move-result-object v0

    return-object v0
.end method
