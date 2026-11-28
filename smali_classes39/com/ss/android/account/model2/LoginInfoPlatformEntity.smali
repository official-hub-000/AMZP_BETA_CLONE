.class public Lcom/ss/android/account/model2/LoginInfoPlatformEntity;
.super Ljava/lang/Object;


# instance fields
.field public platform:Ljava/lang/String;

.field public platformScreenName:Ljava/lang/String;

.field public profileImageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->platform:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->platformScreenName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->profileImageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformScreenName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->platformScreenName:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->profileImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->platform:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoginInfoPlatformEntity{platform=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', platformScreenName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->platformScreenName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', profileImageUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/account/model2/LoginInfoPlatformEntity;->profileImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
