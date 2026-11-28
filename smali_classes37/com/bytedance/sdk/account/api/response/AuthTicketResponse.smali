.class public Lcom/bytedance/sdk/account/api/response/AuthTicketResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public mobile:Ljava/lang/String;

.field public rawData:Lorg/json/JSONObject;

.field public ticket:Ljava/lang/String;

.field public ticket_age:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method
