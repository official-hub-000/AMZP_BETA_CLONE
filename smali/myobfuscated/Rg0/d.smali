.class public final Lmyobfuscated/Rg0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Rg0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rg0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rg0/d;->a:Lmyobfuscated/Rg0/a;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;
    .locals 4

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Rg0/d;->a:Lmyobfuscated/Rg0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/snapchat/kit/sdk/core/metrics/model/KitType;->LOGIN_KIT:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    iget-object v3, v1, Lmyobfuscated/Rg0/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Rg0/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;->kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;->is_for_firebase_authentication(Ljava/lang/Boolean;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/TT/a;Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 1

    new-instance p1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;-><init>()V

    invoke-virtual {p0, p2}, Lmyobfuscated/Rg0/d;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->log_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->features_requested_string_list(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    new-instance p2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {p2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZZ)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 1

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;-><init>()V

    invoke-virtual {p0, p2}, Lmyobfuscated/Rg0/d;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->log_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->is_success(Ljava/lang/Boolean;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    move-result-object p1

    new-instance p2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {p2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    new-instance p2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {p2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method
