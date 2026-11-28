.class public Lcom/bd_hub_splash_sdk/ByteAdTracker$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/ad/adtracker/callback/EventCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->b:Lcom/bd/adhubsdk/api/IBDAHEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/IBDAHEventListener;->onEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
