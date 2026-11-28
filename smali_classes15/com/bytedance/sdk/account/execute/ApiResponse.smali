.class public Lcom/bytedance/sdk/account/execute/ApiResponse;
.super Ljava/lang/Object;


# instance fields
.field public decisionConf:Ljava/lang/String;

.field public idvDecisionConf:Ljava/lang/String;

.field public logId:Ljava/lang/String;

.field public mDetailErrorMsg:Ljava/lang/String;

.field public mError:I

.field public mErrorMsg:Ljava/lang/String;

.field public mOidcCanUseNewToken:Ljava/lang/String;

.field public mRequestUrl:Ljava/lang/String;

.field public passportDomain:Ljava/lang/String;

.field public request:Lcom/bytedance/sdk/account/execute/ApiRequest;

.field public secondaryDecisionConf:Ljava/lang/String;

.field public verifyTicket:Ljava/lang/String;

.field public xTtToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/execute/ApiRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/execute/ApiResponse;->request:Lcom/bytedance/sdk/account/execute/ApiRequest;

    return-void
.end method
