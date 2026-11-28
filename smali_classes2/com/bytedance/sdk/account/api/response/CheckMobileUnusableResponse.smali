.class public Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public mIsUnusable:Z

.field public mIsVerified:Z

.field public mMnoSupport:Z

.field public mTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public getTicket()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mTicket:Ljava/lang/String;

    return-object v0
.end method

.method public isMnoSupport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mMnoSupport:Z

    return v0
.end method

.method public isUnusable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mIsUnusable:Z

    return v0
.end method

.method public isVerified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mIsVerified:Z

    return v0
.end method

.method public setMnoSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mMnoSupport:Z

    return-void
.end method

.method public setTicket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mTicket:Ljava/lang/String;

    return-void
.end method

.method public setUnusable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mIsUnusable:Z

    return-void
.end method

.method public setVerified(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/CheckMobileUnusableResponse;->mIsVerified:Z

    return-void
.end method
