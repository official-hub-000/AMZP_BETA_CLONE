.class public Lcom/bytedance/sdk/account/api/call/CheckMobileRegisterResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public isRegistered:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public isRegistered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/call/CheckMobileRegisterResponse;->isRegistered:Z

    return v0
.end method
