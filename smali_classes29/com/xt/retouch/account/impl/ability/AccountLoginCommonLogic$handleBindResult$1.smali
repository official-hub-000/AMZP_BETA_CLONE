.class public final Lcom/xt/retouch/account/impl/ability/AccountLoginCommonLogic$handleBindResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;


# virtual methods
.method public final a(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/xt/retouch/subscribe/api/callback/RequestErrorCode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshSubscribeVipInfo failed after requestBindUserForDidVip errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    throw v0
.end method
