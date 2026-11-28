.class public final synthetic LX/1wC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public final synthetic b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic c:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic i:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic j:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ZLcom/ss/android/ugc/playerkit/config/BusinessType;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wC;->a:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iput-object p2, p0, LX/1wC;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/1wC;->c:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-boolean p4, p0, LX/1wC;->d:Z

    iput-object p5, p0, LX/1wC;->e:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput-object p6, p0, LX/1wC;->f:Ljava/lang/String;

    iput-object p7, p0, LX/1wC;->g:Ljava/lang/Long;

    iput-object p8, p0, LX/1wC;->h:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iput-object p9, p0, LX/1wC;->i:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iput-object p10, p0, LX/1wC;->j:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1wC;->a:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iget-object v1, p0, LX/1wC;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, LX/1wC;->c:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-boolean v3, p0, LX/1wC;->d:Z

    iget-object v4, p0, LX/1wC;->e:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iget-object v5, p0, LX/1wC;->f:Ljava/lang/String;

    iget-object v6, p0, LX/1wC;->g:Ljava/lang/Long;

    iget-object v7, p0, LX/1wC;->h:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v8, p0, LX/1wC;->i:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v9, p0, LX/1wC;->j:Ljava/util/HashMap;

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoBufferingEvent$3(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ZLcom/ss/android/ugc/playerkit/config/BusinessType;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    move-result-object v0

    return-object v0
.end method
