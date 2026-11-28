.class public Lcom/ss/android/account/AbsAccountUserEntity$AbsUserInfoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/user/IBDAccountEntityFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/account/AbsAccountUserEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AbsUserInfoFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseUserInfo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    new-instance v0, Lcom/ss/android/account/AbsAccountUserEntity;

    invoke-direct {v0, p1}, Lcom/ss/android/account/AbsAccountUserEntity;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, p1}, Lcom/ss/android/account/AbsAccountUserEntity;->extract(Lcom/ss/android/account/AbsAccountUserEntity;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    new-instance v0, Lcom/ss/android/account/AbsAccountUserEntity;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/account/AbsAccountUserEntity;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0, p1}, Lcom/ss/android/account/AbsAccountUserEntity;->extract(Lcom/ss/android/account/AbsAccountUserEntity;Lorg/json/JSONObject;)V

    return-object v0
.end method
