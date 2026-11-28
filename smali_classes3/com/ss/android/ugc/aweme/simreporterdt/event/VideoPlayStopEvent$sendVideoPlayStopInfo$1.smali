.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$sendVideoPlayStopInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent;->sendVideoPlayStopInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;"
    }
.end annotation


# instance fields
.field public final synthetic $finalDataJson:Lorg/json/JSONObject;

.field public final synthetic $groupID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$sendVideoPlayStopInfo$1;->$groupID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$sendVideoPlayStopInfo$1;->$finalDataJson:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$sendVideoPlayStopInfo$1;->call()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final call()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->getInstance()Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$sendVideoPlayStopInfo$1;->$groupID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$sendVideoPlayStopInfo$1;->$finalDataJson:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->addInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
