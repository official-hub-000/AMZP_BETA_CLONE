.class public final Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SPlayOver(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adExtJson:Lorg/json/JSONObject;

.field public final synthetic $adid:J

.field public final synthetic $isStandard:Z

.field public final synthetic $logExtra:Ljava/lang/String;

.field public final synthetic $nonStdAdid:J

.field public final synthetic $urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->this$0:Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$view:Landroid/view/View;

    iput-wide p3, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$adid:J

    iput-object p5, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$urls:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$logExtra:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$isStandard:Z

    iput-wide p8, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$nonStdAdid:J

    iput-object p10, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$adExtJson:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->this$0:Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->tracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$view:Landroid/view/View;

    iget-wide v2, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$adid:J

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$urls:Ljava/util/List;

    iget-object v5, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$logExtra:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$isStandard:Z

    iget-wide v7, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$nonStdAdid:J

    iget-object v9, p0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$onC2SPlayOver$1;->$adExtJson:Lorg/json/JSONObject;

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;->onC2SPlayOver(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    goto :goto_0
.end method
