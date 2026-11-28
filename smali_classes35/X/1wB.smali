.class public final synthetic LX/1wB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic d:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public final synthetic e:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public final synthetic g:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic h:I

.field public final synthetic i:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic j:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wB;->a:Ljava/lang/String;

    iput-object p2, p0, LX/1wB;->b:Ljava/lang/Long;

    iput-object p3, p0, LX/1wB;->c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p4, p0, LX/1wB;->d:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput-object p5, p0, LX/1wB;->e:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p6, p0, LX/1wB;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iput-object p7, p0, LX/1wB;->g:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iput p8, p0, LX/1wB;->h:I

    iput-object p9, p0, LX/1wB;->i:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iput-object p10, p0, LX/1wB;->j:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1wB;->a:Ljava/lang/String;

    iget-object v1, p0, LX/1wB;->b:Ljava/lang/Long;

    iget-object v2, p0, LX/1wB;->c:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v3, p0, LX/1wB;->d:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iget-object v4, p0, LX/1wB;->e:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v5, p0, LX/1wB;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iget-object v6, p0, LX/1wB;->g:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget v7, p0, LX/1wB;->h:I

    iget-object v8, p0, LX/1wB;->i:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v9, p0, LX/1wB;->j:Ljava/util/HashMap;

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoRequestEvent$0(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    move-result-object v0

    return-object v0
.end method
