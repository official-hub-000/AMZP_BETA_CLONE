.class public final Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;
.super Ljava/lang/Object;


# static fields
.field public static final sSettings:Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;


# instance fields
.field public mIESSettingsProxy:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;->sSettings:Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;->mIESSettingsProxy:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    return-void
.end method

.method public static get()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;->inst()Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;->mIESSettingsProxy:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    return-object v0
.end method

.method public static inst()Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;->sSettings:Lcom/ss/android/ugc/aweme/global/config/settings/SettingsReader;

    return-object v0
.end method
