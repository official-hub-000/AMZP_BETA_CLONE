.class public Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/user/IBDAccountEntityFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/account/BDAccountUserEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfoFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/account/user/IBDAccountEntityFactory<",
        "Lcom/ss/android/account/BDAccountUserEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseUserInfo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;->parseUserInfo(Lorg/json/JSONObject;)Lcom/ss/android/account/BDAccountUserEntity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;->parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/ss/android/account/BDAccountUserEntity;

    move-result-object v0

    return-object v0
.end method

.method public parseUserInfo(Lorg/json/JSONObject;)Lcom/ss/android/account/BDAccountUserEntity;
    .locals 1

    new-instance v0, Lcom/ss/android/account/BDAccountUserEntity;

    invoke-direct {v0, p1}, Lcom/ss/android/account/BDAccountUserEntity;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->extract()V

    return-object v0
.end method

.method public parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/ss/android/account/BDAccountUserEntity;
    .locals 1

    new-instance v0, Lcom/ss/android/account/BDAccountUserEntity;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/account/BDAccountUserEntity;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->extract()V

    return-object v0
.end method
