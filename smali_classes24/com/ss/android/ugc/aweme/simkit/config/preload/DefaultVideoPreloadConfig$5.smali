.class public Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;->getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$5;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add2Log(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    return-object p1
.end method

.method public isBreakResumeCheckEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isForceRequestValidation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
