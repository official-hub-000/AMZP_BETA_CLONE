.class public final synthetic LX/1wE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic c:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public final synthetic d:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:I

.field public final synthetic k:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/config/BusinessType;ILjava/lang/Long;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;JLjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wE;->a:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p2, p0, LX/1wE;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/1wE;->c:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iput-object p4, p0, LX/1wE;->d:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    iput-object p5, p0, LX/1wE;->e:Ljava/lang/String;

    iput p6, p0, LX/1wE;->f:I

    iput-object p7, p0, LX/1wE;->g:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput p8, p0, LX/1wE;->h:I

    iput-object p9, p0, LX/1wE;->i:Ljava/lang/Long;

    iput p10, p0, LX/1wE;->j:I

    iput-object p11, p0, LX/1wE;->k:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iput-wide p12, p0, LX/1wE;->l:J

    iput-object p14, p0, LX/1wE;->m:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1wE;->a:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v1, p0, LX/1wE;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, LX/1wE;->c:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iget-object v3, p0, LX/1wE;->d:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    iget-object v4, p0, LX/1wE;->e:Ljava/lang/String;

    iget v5, p0, LX/1wE;->f:I

    iget-object v6, p0, LX/1wE;->g:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iget v7, p0, LX/1wE;->h:I

    iget-object v8, p0, LX/1wE;->i:Ljava/lang/Long;

    iget v9, p0, LX/1wE;->j:I

    iget-object v10, p0, LX/1wE;->k:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-wide v11, p0, LX/1wE;->l:J

    iget-object v13, p0, LX/1wE;->m:Ljava/util/HashMap;

    invoke-static/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoFirstFrameEvent$1(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/config/BusinessType;ILjava/lang/Long;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;JLjava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    move-result-object v0

    return-object v0
.end method
