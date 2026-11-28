.class public final synthetic LX/3wy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;Ljava/util/Map;Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wy;->a:Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;

    iput-object p2, p0, LX/3wy;->b:Ljava/util/Map;

    iput-object p3, p0, LX/3wy;->c:Landroid/content/Context;

    iput-object p4, p0, LX/3wy;->d:Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/3wy;->a:Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;

    iget-object v4, p0, LX/3wy;->b:Ljava/util/Map;

    iget-object v3, p0, LX/3wy;->c:Landroid/content/Context;

    iget-object v2, p0, LX/3wy;->d:Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->d:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    new-instance v0, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter$1;

    invoke-direct {v0, v3, v2}, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter$1;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    invoke-virtual {v1, v4, v3, v0}, Lcom/mbridge/msdk/system/a;->init(Ljava/util/Map;Landroid/content/Context;Lcom/mbridge/msdk/out/SDKInitStatusListener;)V

    return-void
.end method
