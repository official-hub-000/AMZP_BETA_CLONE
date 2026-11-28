.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onC2SClick(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b:Lcom/bd_hub_splash_sdk/ByteAdTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onC2SClick logExtra "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adExtJson "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ByteAdTracker"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "onC2SClick urls is null or empty"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;-><init>()V

    iput-wide p2, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a:J

    iput-object p4, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->d:Ljava/util/List;

    iput-object p5, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->e:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->i:Z

    iput-boolean p6, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->b:Z

    iput-wide p7, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->c:J

    iput-object p9, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->f:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a()Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->b(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    goto :goto_0
.end method

.method public final onC2SExpose(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b:Lcom/bd_hub_splash_sdk/ByteAdTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onC2SExpose logExtra "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adExtJson "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ByteAdTracker"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "onC2SExpose urls is null or empty"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;-><init>()V

    iput-wide p2, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a:J

    iput-object p4, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->d:Ljava/util/List;

    iput-object p5, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->e:Ljava/lang/String;

    const-string v0, "show"

    iput-object v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->i:Z

    iput-boolean p6, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->b:Z

    iput-wide p7, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->c:J

    iput-object p9, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->f:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a()Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->b(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    goto :goto_0
.end method

.method public final onC2SPlay(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b:Lcom/bd_hub_splash_sdk/ByteAdTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onC2SPlay logExtra "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adExtJson "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ByteAdTracker"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "onC2SPlay urls is null or empty"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;-><init>()V

    iput-wide p2, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a:J

    iput-object p4, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->d:Ljava/util/List;

    iput-object p5, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->e:Ljava/lang/String;

    const-string v0, "play"

    iput-object v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->i:Z

    iput-boolean p6, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->b:Z

    iput-wide p7, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->c:J

    iput-object p9, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->f:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a()Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->b(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    goto :goto_0
.end method

.method public final onC2SPlayOver(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b:Lcom/bd_hub_splash_sdk/ByteAdTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onC2SPlayOver logExtra "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adExtJson "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ByteAdTracker"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "onC2SPlay urls is null or empty"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;-><init>()V

    iput-wide p2, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a:J

    iput-object p4, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->d:Ljava/util/List;

    iput-object p5, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->e:Ljava/lang/String;

    const-string v0, "play_over"

    iput-object v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->i:Z

    iput-boolean p6, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->b:Z

    iput-wide p7, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->c:J

    iput-object p9, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->f:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent$Builder;->a()Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->b(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    goto :goto_0
.end method
