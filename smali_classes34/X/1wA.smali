.class public final synthetic LX/1wA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public final synthetic g:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic m:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;ZLcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;JIILcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wA;->a:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1wA;->b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p3, p0, LX/1wA;->c:Ljava/lang/String;

    iput-object p4, p0, LX/1wA;->d:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput-boolean p5, p0, LX/1wA;->e:Z

    iput-object p6, p0, LX/1wA;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iput-object p7, p0, LX/1wA;->g:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p8, p0, LX/1wA;->h:Ljava/lang/Long;

    iput-wide p9, p0, LX/1wA;->i:J

    iput p11, p0, LX/1wA;->j:I

    iput p12, p0, LX/1wA;->k:I

    iput-object p13, p0, LX/1wA;->l:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1wA;->m:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1wA;->n:Ljava/util/HashMap;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1wA;->o:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1wA;->a:Lorg/json/JSONObject;

    iget-object v8, v0, LX/1wA;->b:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v9, v0, LX/1wA;->c:Ljava/lang/String;

    iget-object v10, v0, LX/1wA;->d:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iget-boolean v11, v0, LX/1wA;->e:Z

    iget-object v12, v0, LX/1wA;->f:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iget-object v13, v0, LX/1wA;->g:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v14, v0, LX/1wA;->h:Ljava/lang/Long;

    iget-wide v15, v0, LX/1wA;->i:J

    iget v6, v0, LX/1wA;->j:I

    iget v5, v0, LX/1wA;->k:I

    iget-object v4, v0, LX/1wA;->l:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v3, v0, LX/1wA;->m:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v2, v0, LX/1wA;->n:Ljava/util/HashMap;

    iget-wide v0, v0, LX/1wA;->o:J

    move-wide/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move/from16 v18, v5

    move/from16 v17, v6

    invoke-static/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoStopEvent$4(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;ZLcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;JIILcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    move-result-object v0

    return-object v0
.end method
