.class public Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getSuperResolutionStrategy(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I
    .locals 1

    invoke-static/range {p0 .. p11}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$-CC;->$default$calculateCanUseSuperResolution(Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I

    move-result v0

    return v0
.end method

.method public final synthetic checkSrWithBrSelect(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
    .locals 1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$-CC;->$default$checkSrWithBrSelect(Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$BitrateSelectorListener;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic collectPlayTime(Ljava/lang/String;ZJI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$-CC;->$default$collectPlayTime(Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;Ljava/lang/String;ZJI)V

    return-void
.end method

.method public final synthetic releaseTextureRender()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$-CC;->$default$releaseTextureRender(Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;)V

    return-void
.end method

.method public final synthetic updateCurrentBatteryPct()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$-CC;->$default$updateCurrentBatteryPct(Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;)V

    return-void
.end method

.method public final synthetic updatePercentThreshold(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy$-CC;->$default$updatePercentThreshold(Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;F)V

    return-void
.end method
