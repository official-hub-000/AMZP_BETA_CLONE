.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;->DEFAULT:Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;

    return-void
.end method


# virtual methods
.method public abstract enableSplashAdSr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract forceCloseSr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isForceSr(Ljava/lang/String;)Z
.end method

.method public abstract isOpenSrInScene(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Z
.end method
