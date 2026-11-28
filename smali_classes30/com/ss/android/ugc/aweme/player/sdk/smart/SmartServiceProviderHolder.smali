.class public Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;
.super Ljava/lang/Object;


# static fields
.field public static smartServiceProvider:Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSmartServiceProvider()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->smartServiceProvider:Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    return-object v0
.end method

.method public static setSmartServiceProvider(Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->smartServiceProvider:Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    return-void
.end method
