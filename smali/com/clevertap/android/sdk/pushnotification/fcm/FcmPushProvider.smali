.class public Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "unused"
    }
.end annotation


# instance fields
.field private handler:Lmyobfuscated/U9/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/T9/a;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "unused"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/T0/d;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/T9/a;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    iput-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lmyobfuscated/U9/a;

    return-void
.end method


# virtual methods
.method public getPushType()Lmyobfuscated/T9/j;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lmyobfuscated/U9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/T9/e;->a:Lmyobfuscated/T9/j;

    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lmyobfuscated/U9/a;

    check-cast v0, Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->q()Z

    move-result v0

    return v0
.end method

.method public isSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lmyobfuscated/U9/a;

    check-cast v0, Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->t()Z

    move-result v0

    return v0
.end method

.method public minSDKSupportVersionCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestToken()V
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lmyobfuscated/U9/a;

    check-cast v0, Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->C()V

    return-void
.end method

.method public setHandler(Lmyobfuscated/U9/a;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lmyobfuscated/U9/a;

    return-void
.end method
