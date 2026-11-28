.class public Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public token:Ljava/lang/String;

.field public tokenCreateTime:J

.field public tokenExpireTime:J

.field public userId:Ljava/lang/String;

.field public userInfo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const v0, 0x11175

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method
